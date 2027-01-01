-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10433909ce85419e6b25f2b00e503431e672317ccfc901bd6440a80ee1cf4d80
-- 22 U.S.C. § 7817 (kernel_status=pass)
namespace c5468dd9d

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

def rule : CanonicalRule := { modality := "O", actor := "special_envoy_the_president", action := "appoint", object := "special_envoy", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_this_section_referred", "manner_plus", "purpose_north_korean_human_rights_issues", "recipient_asm_the_special_envoy", "scope_a"], exceptions := [], temporal := ["within_the_department_of_state_hereafter"] }

theorem shardTransport6654 :
    readRule rule = ("O", "special_envoy_the_president",
      "appoint", "special_envoy",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_this_section_referred", "manner_plus", "purpose_north_korean_human_rights_issues", "recipient_asm_the_special_envoy", "scope_a"], [],
      ["within_the_department_of_state_hereafter"]) := rfl

#print axioms shardTransport6654
end c5468dd9d

-- Original draft: clause:sha256:5c40ccdc8c2cc9b93c96a97f6e2e4eb6286077927cc0f47979f21a6578659369
-- 22 U.S.C. § 7817 (kernel_status=pass)
namespace c77deb633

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

def rule : EnumeratedObligationRule := { preamble := "Duties and responsibilities The Special Envoy", verb := "shall", items := ["(1) participate in the formulation and the implementation of activities carried out pursuant to this chapter", "(2) engage in discussions with North Korean officials regarding human rights", "(3) support international efforts to promote human rights and political freedoms in North Korea, including coordination and dialogue between the United States and the United Nations, the European Union, North Korea, and the other countries in Northeast Asia", "(4) consult with non-governmental organizations who have attempted to address human rights in North Korea", "(5) make recommendations regarding the funding of activities authorized in sections 7812 and 7814 of this title", "(6) review strategies for improving protection of human rights in North Korea, including technical training and exchange programs", "(7) develop an action plan for supporting implementation of the United Nations Commission on Human Rights Resolution 2004/13"], scope := ["(c)"], crossRefs := ["this chapter", "this title"] }

theorem shardTransport6657 :
    readEnumerated rule = ("Duties and responsibilities The Special Envoy", "shall", ["(1) participate in the formulation and the implementation of activities carried out pursuant to this chapter", "(2) engage in discussions with North Korean officials regarding human rights", "(3) support international efforts to promote human rights and political freedoms in North Korea, including coordination and dialogue between the United States and the United Nations, the European Union, North Korea, and the other countries in Northeast Asia", "(4) consult with non-governmental organizations who have attempted to address human rights in North Korea", "(5) make recommendations regarding the funding of activities authorized in sections 7812 and 7814 of this title", "(6) review strategies for improving protection of human rights in North Korea, including technical training and exchange programs", "(7) develop an action plan for supporting implementation of the United Nations Commission on Human Rights Resolution 2004/13"], ["(c)"], ["this chapter", "this title"]) := rfl

#print axioms shardTransport6657
end c77deb633

-- Original draft: clause:sha256:65eecd894b83e91d39645de3cb16b1ecfb43d19fb02ceae68945fab7ba72193b
-- 22 U.S.C. § 7817 (kernel_status=pass)
namespace c998a9d0b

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

def rule : CanonicalRule := { modality := "O", actor := "special_envoy_should_be_a_person", action := "hold", object := "office_at_the_pleasure_of_the_president", conditions := ["actor_qualifier_of_recognized_distinction_in_the_field_of_human_rights_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport6656 :
    readRule rule = ("O", "special_envoy_should_be_a_person",
      "hold", "office_at_the_pleasure_of_the_president",
      ["actor_qualifier_of_recognized_distinction_in_the_field_of_human_rights_whomarker"], [],
      []) := rfl

#print axioms shardTransport6656
end c998a9d0b

-- Registration of usc:us:22:7817 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7817
