-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fa6a2097f99ec055cebfd2f6c34295aa315626b5f4167c883a97f07cdcdd5c0
-- 50 U.S.C. § 3374 (kernel_status=pass)
namespace c3a1ee670

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to limit any duty to warn already in effect, including under Intelligence Community Directive 191 (relating to duty to warn) and any policies or procedures issued in accordance with such directive", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2164 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to limit any duty to warn already in effect, including under Intelligence Community Directive 191 (relating to duty to warn) and any policies or procedures issued in accordance with such directive", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2164
end c3a1ee670

-- Original draft: clause:sha256:49f564e2b734775c063171e26a4f94ae722facddee82393378cad371431ed057
-- 50 U.S.C. § 3374 (kernel_status=pass)
namespace ceb126d20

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "immediately", object := "provide_notice_of_the_warning", conditions := ["actor_qualifier_of_warning_1_notice_required", "actor_qualifier_thatm_such_element_hasm_a_duty_toward_warn_dea07ee0", "adjunct_federal_bureau_of_investigation", "condition_element_of_the_intelligence_community_determines_pursuant", "condition_required", "condition_required_notifies_such_person_alt_facilitates_notification_of_such_person", "condition_such_person_ism_under_the_protection_of_an_5c52d6b8", "condition_such_person_ism_under_the_protection_of_an_8902ccd4", "discourse_also", "manner_another_party_the_head_of_such_element", "manner_intelligence_community_directive_191_alt_any_successor_directive", "manner_intelligence_community_directive_191_alt_any_successor_directive_63326e48", "purpose_protection_of_such_united_states_person", "recipient_director_of_the_federal_bureau_of_investigation_plus", "recipient_procedures_established", "recipient_warn_a_united_states_person_inside_the_united_34e6ac7d", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2161 :
    readRule rule = ("O", "notice",
      "immediately", "provide_notice_of_the_warning",
      ["actor_qualifier_of_warning_1_notice_required", "actor_qualifier_thatm_such_element_hasm_a_duty_toward_warn_dea07ee0", "adjunct_federal_bureau_of_investigation", "condition_element_of_the_intelligence_community_determines_pursuant", "condition_required", "condition_required_notifies_such_person_alt_facilitates_notification_of_such_person", "condition_such_person_ism_under_the_protection_of_an_5c52d6b8", "condition_such_person_ism_under_the_protection_of_an_8902ccd4", "discourse_also", "manner_another_party_the_head_of_such_element", "manner_intelligence_community_directive_191_alt_any_successor_directive", "manner_intelligence_community_directive_191_alt_any_successor_directive_63326e48", "purpose_protection_of_such_united_states_person", "recipient_director_of_the_federal_bureau_of_investigation_plus", "recipient_procedures_established", "recipient_warn_a_united_states_person_inside_the_united_34e6ac7d", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2161
end ceb126d20

-- Original draft: clause:sha256:8da3a2b112cdfeddec77cc014401b38b2a3a57bb23978666d23fca90c5645133
-- 50 U.S.C. § 3374 (kernel_status=pass)
namespace c105120b4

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

def rule : CanonicalRule := { modality := "O", actor := "federal_bureau", action := "establish", object := "process", conditions := ["actor_qualifier_1ca750008401", "manner_1c309c0aa97c", "purpose_5870cbde86ac", "recipient_054fb003d036", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2163 :
    readRule rule = ("O", "federal_bureau",
      "establish", "process",
      ["actor_qualifier_1ca750008401", "manner_1c309c0aa97c", "purpose_5870cbde86ac", "recipient_054fb003d036", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2163
end c105120b4

-- Original draft: clause:sha256:c63d2849793f5e6a7c33ece0e2862fdf1fcf1f07e5591847782b085e52404740
-- 50 U.S.C. § 3374 (kernel_status=pass)
namespace c331921a2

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

def rule : CanonicalRule := { modality := "P", actor := "process", action := "be_made", object := "in_any_appropriate_plus_expeditious_manner", conditions := ["actor_qualifier_under_paragraph_1_toward_a_person_responsible_for_c6aa99b6", "adjunct_director_of_the_federal_bureau_of_investigation", "condition_notice_ism_required", "condition_notice_ism_required_under_paragraph_1_toward_a_66fb2356", "object_qualifier_including", "purpose_notification", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2162 :
    readRule rule = ("P", "process",
      "be_made", "in_any_appropriate_plus_expeditious_manner",
      ["actor_qualifier_under_paragraph_1_toward_a_person_responsible_for_c6aa99b6", "adjunct_director_of_the_federal_bureau_of_investigation", "condition_notice_ism_required", "condition_notice_ism_required_under_paragraph_1_toward_a_66fb2356", "object_qualifier_including", "purpose_notification", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2162
end c331921a2

-- Registration of usc:us:50:3374 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3374
