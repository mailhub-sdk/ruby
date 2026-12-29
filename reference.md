# Reference
## Contact
<details><summary><code>client.contact.<a href="/lib/Mailhub/contact/client.rb">get_contacts</a>() -> Mailhub::Types::ContactModelCursorPagedResult</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.contact.get_contacts
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**q:** `String` — 검색할 이메일 또는 이름
    
</dd>
</dl>

<dl>
<dd>

**segment_id:** `Integer` — 세그먼트 ID
    
</dd>
</dl>

<dl>
<dd>

**cursor:** `Integer` — 이전 응답의 nextCursor
    
</dd>
</dl>

<dl>
<dd>

**page_size:** `Integer` — 페이지 크기
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Contact::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.contact.<a href="/lib/Mailhub/contact/client.rb">create_contact</a>(request) -> Mailhub::Types::ContactModel</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.contact.create_contact
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request:** `Mailhub::Types::SaveContactRequest` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Contact::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.contact.<a href="/lib/Mailhub/contact/client.rb">upsert_contact</a>(request) -> Mailhub::Types::ContactModel</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.contact.upsert_contact
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**email:** `String` — 이메일
    
</dd>
</dl>

<dl>
<dd>

**name:** `String` — 이름 (없으면 유지)
    
</dd>
</dl>

<dl>
<dd>

**fields:** `Internal::Types::Hash[String, Object]` — 속성 값 (key: 값, 없는 속성은 유지, null은 삭제)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Contact::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.contact.<a href="/lib/Mailhub/contact/client.rb">get_contact</a>(id:) -> Mailhub::Types::ContactModel</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.contact.get_contact(id: 1000000)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**id:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Contact::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.contact.<a href="/lib/Mailhub/contact/client.rb">update_contact</a>(id:, request) -> Mailhub::Types::ContactModel</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.contact.update_contact(id: 1000000)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**id:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**request:** `Mailhub::Types::SaveContactRequest` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Contact::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.contact.<a href="/lib/Mailhub/contact/client.rb">delete_contact</a>(id:) -> </code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.contact.delete_contact(id: 1000000)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**id:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Contact::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.contact.<a href="/lib/Mailhub/contact/client.rb">unsubscribe_contact</a>(id:) -> </code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.contact.unsubscribe_contact(id: 1000000)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**id:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Contact::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.contact.<a href="/lib/Mailhub/contact/client.rb">resubscribe_contact</a>(id:) -> </code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.contact.resubscribe_contact(id: 1000000)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**id:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Contact::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## ContactField
<details><summary><code>client.contact_field.<a href="/lib/Mailhub/contact_field/client.rb">get_contact_fields</a>() -> Internal::Types::Array[Mailhub::Types::ContactFieldModel]</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.contact_field.get_contact_fields
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Mailhub::ContactField::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## Message
<details><summary><code>client.message.<a href="/lib/Mailhub/message/client.rb">get_messages</a>() -> Mailhub::Types::MessageModelCursorPagedResult</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.message.get_messages
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**to_email:** `String` — 수신 이메일
    
</dd>
</dl>

<dl>
<dd>

**campaign_id:** `Integer` — 캠페인 ID
    
</dd>
</dl>

<dl>
<dd>

**source:** `Mailhub::Types::MessageSource` — 발송 구분
    
</dd>
</dl>

<dl>
<dd>

**status:** `Mailhub::Types::MessageStatus` — 상태
    
</dd>
</dl>

<dl>
<dd>

**from:** `String` — 조회 시작 시각
    
</dd>
</dl>

<dl>
<dd>

**to:** `String` — 조회 종료 시각
    
</dd>
</dl>

<dl>
<dd>

**cursor:** `Integer` — 이전 응답의 nextCursor
    
</dd>
</dl>

<dl>
<dd>

**page_size:** `Integer` — 페이지 크기
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Message::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.message.<a href="/lib/Mailhub/message/client.rb">send_message</a>(request) -> Mailhub::Types::MessageModel</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.message.send_message
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**idempotency_key:** `String` — 중복 발송 방지 키 (최대 200자)
    
</dd>
</dl>

<dl>
<dd>

**from_email:** `String` — 발신 이메일 (인증된 도메인)
    
</dd>
</dl>

<dl>
<dd>

**from_name:** `String` — 발신자 이름
    
</dd>
</dl>

<dl>
<dd>

**to_email:** `String` — 수신 이메일
    
</dd>
</dl>

<dl>
<dd>

**subject:** `String` — 제목
    
</dd>
</dl>

<dl>
<dd>

**html:** `String` — HTML 본문 (html, text 중 하나는 필수)
    
</dd>
</dl>

<dl>
<dd>

**text:** `String` — 텍스트 본문 (html, text 중 하나는 필수)
    
</dd>
</dl>

<dl>
<dd>

**attachments:** `Internal::Types::Array[Mailhub::Types::SendAttachmentRequest]` — 첨부 파일 목록 (최대 20개, 합계 20MB, 합계 1MB 초과는 14일간 받는 링크로 발송)
    
</dd>
</dl>

<dl>
<dd>

**send_at:** `String` — 예약 시각 (최대 30일 뒤, 없으면 바로 발송)
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Message::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.message.<a href="/lib/Mailhub/message/client.rb">get_message</a>(id:) -> Mailhub::Types::MessageDetailModel</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.message.get_message(id: 1000000)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**id:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Message::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.message.<a href="/lib/Mailhub/message/client.rb">get_send_usage</a>() -> Mailhub::Types::SendUsageModel</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.message.get_send_usage
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**request_options:** `Mailhub::Message::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

<details><summary><code>client.message.<a href="/lib/Mailhub/message/client.rb">cancel_message</a>(id:) -> </code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.message.cancel_message(id: 1000000)
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**id:** `Integer` 
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Message::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

## Suppression
<details><summary><code>client.suppression.<a href="/lib/Mailhub/suppression/client.rb">get_suppressions</a>() -> Mailhub::Types::SuppressionModelPagedResult</code></summary>
<dl>
<dd>

#### 🔌 Usage

<dl>
<dd>

<dl>
<dd>

```ruby
client.suppression.get_suppressions
```
</dd>
</dl>
</dd>
</dl>

#### ⚙️ Parameters

<dl>
<dd>

<dl>
<dd>

**q:** `String` — 검색할 이메일
    
</dd>
</dl>

<dl>
<dd>

**page_index:** `Integer` — 페이지 번호
    
</dd>
</dl>

<dl>
<dd>

**page_size:** `Integer` — 페이지 크기
    
</dd>
</dl>

<dl>
<dd>

**request_options:** `Mailhub::Suppression::RequestOptions` 
    
</dd>
</dl>
</dd>
</dl>


</dd>
</dl>
</details>

