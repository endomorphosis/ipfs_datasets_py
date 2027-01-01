-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f4029e15cdb1c2359577d8e5a9a45e2d97bbe2dfc970b5e9cee368027d6d339
-- 34 U.S.C. § 12109 (kernel_status=pass)
namespace ce47628dc

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_indian_tribes_1", action := "provide", object := "grants_a", conditions := ["adjunct_709677ea985c", "adjunct_77a7c2effd62", "adjunct_f07753efd897", "condition_21a1903581c7", "condition_7aeec5b02936", "cross_reference_60d7cafa773c", "locative_db97d20019a6", "locative_e59d5d89c0ad", "locative_eb30ed6f69bc", "purpose_314b046e6ed5", "purpose_39bd0d73cc60", "purpose_4b6f43371d3d", "purpose_a0397685aad9", "purpose_c1878d13fe94", "recipient_279a5ba707fa", "recipient_4f17eae372de", "recipient_70b3bb6841d4", "recipient_954038a19576", "recipient_c3a675130c3f", "recipient_f20f03dc1b73", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport954 :
    readRule rule = ("O", "grants_toward_indian_tribes_1",
      "provide", "grants_a",
      ["adjunct_709677ea985c", "adjunct_77a7c2effd62", "adjunct_f07753efd897", "condition_21a1903581c7", "condition_7aeec5b02936", "cross_reference_60d7cafa773c", "locative_db97d20019a6", "locative_e59d5d89c0ad", "locative_eb30ed6f69bc", "purpose_314b046e6ed5", "purpose_39bd0d73cc60", "purpose_4b6f43371d3d", "purpose_a0397685aad9", "purpose_c1878d13fe94", "recipient_279a5ba707fa", "recipient_4f17eae372de", "recipient_70b3bb6841d4", "recipient_954038a19576", "recipient_c3a675130c3f", "recipient_f20f03dc1b73", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport954
end ce47628dc

-- Original draft: clause:sha256:be2cbb5b48b28c900420077d9016a9364264c429cdbc80f79af674c0cb927402
-- 34 U.S.C. § 12109 (kernel_status=pass)
namespace cf1cd9517

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "federal_share_because", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_federal_nature_plus_responsibility_for_providing_7a5e1f9d", "actor_qualifier_using_a_grant_under_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "federal_share_because",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_federal_nature_plus_responsibility_for_providing_7a5e1f9d", "actor_qualifier_using_a_grant_under_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport956
end cf1cd9517

-- Original draft: clause:sha256:e615c8bce13da791188f946594fcb539fdd81966dac34ce95c1fd0d3b84ca4fa
-- 34 U.S.C. § 12109 (kernel_status=pass)
namespace c1ad366fa

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Long-term plan Not later than 1 year after July 29, 2010 , the Attorney General, in coordination with the Bureau of Indian Affairs and in consultation with tribal leaders, tribal law enforcement officers, and tribal corrections officials,", verb := "shall submit to Congress a long-term plan to address incarceration in Indian country, including", items := ["(1) a description of proposed activities for— (A) construction, operation, and maintenance of juvenile (in accordance with ) and adult detention facilities (including regional facilities) in Indian country", "(B) contracting with State and local detention centers, on approval of the affected tribal governments", "(C) alternatives to incarceration, developed in cooperation with tribal court systems", "(2) an assessment and consideration of the construction of Federal detention facilities in Indian country", "(3) any other alternatives as the Attorney General, in coordination with the Bureau of Indian Affairs and in consultation with Indian tribes, determines to be necessary"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport957 :
    readEnumerated rule = ("Long-term plan Not later than 1 year after July 29, 2010 , the Attorney General, in coordination with the Bureau of Indian Affairs and in consultation with tribal leaders, tribal law enforcement officers, and tribal corrections officials,", "shall submit to Congress a long-term plan to address incarceration in Indian country, including", ["(1) a description of proposed activities for— (A) construction, operation, and maintenance of juvenile (in accordance with ) and adult detention facilities (including regional facilities) in Indian country", "(B) contracting with State and local detention centers, on approval of the affected tribal governments", "(C) alternatives to incarceration, developed in cooperation with tribal court systems", "(2) an assessment and consideration of the construction of Federal detention facilities in Indian country", "(3) any other alternatives as the Attorney General, in coordination with the Bureau of Indian Affairs and in consultation with Indian tribes, determines to be necessary"], ["(d)"], []) := rfl

#print axioms shardTransport957
end c1ad366fa

-- Original draft: clause:sha256:e70f7b771ffb47623018b93e23eca20ecfe2ecb5b83cf353940ac4f5ce9b6435
-- 34 U.S.C. § 12109 (kernel_status=pass)
namespace c932903b0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Priority of funding in providing grants under this subsection, the Attorney General", verb := "shall take into consideration applicable", items := ["(A) reservation crime rates", "(B) annual tribal court convictions", "(C) bed space needs"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport955 :
    readEnumerated rule = ("Priority of funding in providing grants under this subsection, the Attorney General", "shall take into consideration applicable", ["(A) reservation crime rates", "(B) annual tribal court convictions", "(C) bed space needs"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport955
end c932903b0

-- Registration of usc:us:34:12109 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12109
