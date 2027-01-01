-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0147c2994a2b0457b205a5948f7fe89916ab1ebdf6b468250053dca393299013
-- 7 U.S.C. § 2425 (kernel_status=pass)
namespace c00c12489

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

def rule : CanonicalRule := { modality := "F", actor := "later_application", action := "by", object := "itself_establish", conditions := ["locative_variety_at_the_time_of_the_earlier_application", "object_qualifier_thatm_a_characteristic_newly_described_wasm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5109 :
    readRule rule = ("F", "later_application",
      "by", "itself_establish",
      ["locative_variety_at_the_time_of_the_earlier_application", "object_qualifier_thatm_a_characteristic_newly_described_wasm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5109
end c00c12489

-- Original draft: clause:sha256:0526d7ead876625216d16ef8bf5384da0312967088e1b056767c4553d08ffd9a
-- 7 U.S.C. § 2425 (kernel_status=pass)
namespace caa9f13c2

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

def rule : CanonicalRule := { modality := "F", actor := "event_occurring_inside_the_period", action := "constitute", object := "ground", conditions := ["actor_qualifier_of_priority_such_asm_the_filing_of_another_d885a769", "actor_qualifier_thatm_ism_the_subject_of_the_first_application", "purpose_rejecting_the_application_alt_give_rise", "recipient_any_third_party_right", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5107 :
    readRule rule = ("F", "event_occurring_inside_the_period",
      "constitute", "ground",
      ["actor_qualifier_of_priority_such_asm_the_filing_of_another_d885a769", "actor_qualifier_thatm_ism_the_subject_of_the_first_application", "purpose_rejecting_the_application_alt_give_rise", "recipient_any_third_party_right", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5107
end caa9f13c2

-- Original draft: clause:sha256:10b53c7fd44542267611bde0b1a6aaac8660eb5633440bb8b88ae69dd922af1b
-- 7 U.S.C. § 2425 (kernel_status=pass)
namespace c6c9b2f97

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

def rule : CanonicalRule := { modality := "O", actor := "applicant_entitled_toward_a_right", action := "be_allowed", object := "allowed", conditions := ["actor_qualifier_4291849a7628", "adjunct_8ba3af4fa771", "condition_7cd4faf6d45b", "cross_reference_f3f8b6b0bd61", "manner_ed53ddd6bfaa", "object_qualifier_d0a3630555bb", "purpose_c625599d00d8", "recipient_28c731ec7422", "recipient_a8165e81e0f3", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_47f7cf13fa9e", "temporal_5a55a3232b5f"], exceptions := [], temporal := [] }

theorem shardTransport5106 :
    readRule rule = ("O", "applicant_entitled_toward_a_right",
      "be_allowed", "allowed",
      ["actor_qualifier_4291849a7628", "adjunct_8ba3af4fa771", "condition_7cd4faf6d45b", "cross_reference_f3f8b6b0bd61", "manner_ed53ddd6bfaa", "object_qualifier_d0a3630555bb", "purpose_c625599d00d8", "recipient_28c731ec7422", "recipient_a8165e81e0f3", "scope_2e5b320c4307", "scope_46f789d1efee", "temporal_47f7cf13fa9e", "temporal_5a55a3232b5f"], [],
      []) := rfl

#print axioms shardTransport5106
end c6c9b2f97

-- Original draft: clause:sha256:370b0821ceaa9f684d32ae33bbd7fbe7d3aa3cd18d205aa42d396859c3d23d14
-- 7 U.S.C. § 2425 (kernel_status=pass)
namespace ca95db962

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

def rule : ConstitutiveRule := { preamble := "No application", verb := "shall be entitled", complement := "to a right of priority under this section, unless the applicant designates the foreign application in the application filed in the United States or by amendment thereto and, if required by the Secretary, furnishes such copy, translation or both, as the Secretary may specify", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport5105 :
    readConstitutive rule = ("No application", "shall be entitled", "to a right of priority under this section, unless the applicant designates the foreign application in the application filed in the United States or by amendment thereto and, if required by the Secretary, furnishes such copy, translation or both, as the Secretary may specify", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport5105
end ca95db962

-- Original draft: clause:sha256:bc8972d898590be1ae8bf692c831d1a17d67d32edf00bb45abf678343e29dc3a
-- 7 U.S.C. § 2425 (kernel_status=pass)
namespace c8d7db1cc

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "havem", object := "same_effect", conditions := ["actor_qualifier_e5877212f2b2", "adjunct_0c292267c987", "adjunct_24a35278b59d", "adjunct_a47252953d3b", "condition_0bf673f27213", "condition_1d3514c71508", "condition_9580c705ec61", "condition_f298e130256f", "object_qualifier_f4bf9f7fcbed", "purpose_c70e43a38ec5", "purpose_ebe6c3a4d91e", "recipient_162afb236f28", "recipient_37d2612eef17", "recipient_6b8dfe891f80", "recipient_b288a8a128fa", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_issuance_of_the_certificate_alt_other_termination_of_proceedings"] }

theorem shardTransport5108 :
    readRule rule = ("O", "application",
      "havem", "same_effect",
      ["actor_qualifier_e5877212f2b2", "adjunct_0c292267c987", "adjunct_24a35278b59d", "adjunct_a47252953d3b", "condition_0bf673f27213", "condition_1d3514c71508", "condition_9580c705ec61", "condition_f298e130256f", "object_qualifier_f4bf9f7fcbed", "purpose_c70e43a38ec5", "purpose_ebe6c3a4d91e", "recipient_162afb236f28", "recipient_37d2612eef17", "recipient_6b8dfe891f80", "recipient_b288a8a128fa", "scope_8cca9bdc8360"], [],
      ["before_the_issuance_of_the_certificate_alt_other_termination_of_proceedings"]) := rfl

#print axioms shardTransport5108
end c8d7db1cc

-- Original draft: clause:sha256:c002281582bfd9292532fd8e4ce810bab3217e74fc3fc6f2c5ba841dc8760e2f
-- 7 U.S.C. § 2425 (kernel_status=pass)
namespace c06ff2079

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "havem", object := "same_effect", conditions := ["actor_coordination_plus_on_rights_derived_from_the_same_breeder", "actor_qualifier_filed_in_this_country_based_on_the_same_variety", "adjunct_date", "adjunct_earliest_date", "adjunct_whichm_such_foreign_application_wasm_filed_non_including_the_date", "adjunct_whichm_the_application", "adjunct_whichm_the_application_ism_filed", "adjunct_whichm_there_hasm_previously_beenm_filed_an_application", "condition_application", "condition_application_in_this_country_ism_filed_inside_twelve_f4fb6b81", "condition_applications_filed", "condition_filed", "condition_filed_in_the_united_states_on_the_date", "locative_foreign_country", "locative_foreign_country_whichm_affords_similar_privileges", "locative_such_foreign_country", "locative_this_country_ism_filed", "locative_united_states", "manner_nationals_of_the_united_states", "object_qualifier_asm_the_same_application_wouldm_havem", "purpose_certificate_of_plant_variety_protection", "purpose_plant_variety_protection", "purpose_same_variety_wasm_first_filed", "scope_1", "scope_a"], exceptions := [], temporal := ["within_twelve_months"] }

theorem shardTransport5104 :
    readRule rule = ("O", "application",
      "havem", "same_effect",
      ["actor_coordination_plus_on_rights_derived_from_the_same_breeder", "actor_qualifier_filed_in_this_country_based_on_the_same_variety", "adjunct_date", "adjunct_earliest_date", "adjunct_whichm_such_foreign_application_wasm_filed_non_including_the_date", "adjunct_whichm_the_application", "adjunct_whichm_the_application_ism_filed", "adjunct_whichm_there_hasm_previously_beenm_filed_an_application", "condition_application", "condition_application_in_this_country_ism_filed_inside_twelve_f4fb6b81", "condition_applications_filed", "condition_filed", "condition_filed_in_the_united_states_on_the_date", "locative_foreign_country", "locative_foreign_country_whichm_affords_similar_privileges", "locative_such_foreign_country", "locative_this_country_ism_filed", "locative_united_states", "manner_nationals_of_the_united_states", "object_qualifier_asm_the_same_application_wouldm_havem", "purpose_certificate_of_plant_variety_protection", "purpose_plant_variety_protection", "purpose_same_variety_wasm_first_filed", "scope_1", "scope_a"], [],
      ["within_twelve_months"]) := rfl

#print axioms shardTransport5104
end c06ff2079

-- Registration of usc:us:7:2425 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2425
