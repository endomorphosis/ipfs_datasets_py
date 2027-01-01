-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300d53
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:008d9d30d40e580f70d5e06e1a71768d9a9e349728164ca257d114f977e5fc9e
-- 42 U.S.C. § 300d-53 (kernel_status=pass)
namespace c7f145aba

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

def rule : CanonicalRule := { modality := "O", actor := "training_plus_technical_assistance_1_grants", action := "use", object := "2_percent_of_such_amount", conditions := ["actor_qualifier_whichm_the_amount_appropriated_toward_carry_out_this_8bc60cdc", "purpose_any_fiscal_year", "purpose_for", "purpose_providing", "purpose_training_plus_technical_assistance", "recipient_eligible_national_association", "recipient_make_a_grant", "recipient_protection_plus_advocacy_systems", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport24931 :
    readRule rule = ("O", "training_plus_technical_assistance_1_grants",
      "use", "2_percent_of_such_amount",
      ["actor_qualifier_whichm_the_amount_appropriated_toward_carry_out_this_8bc60cdc", "purpose_any_fiscal_year", "purpose_for", "purpose_providing", "purpose_training_plus_technical_assistance", "recipient_eligible_national_association", "recipient_make_a_grant", "recipient_protection_plus_advocacy_systems", "scope_j"], [],
      []) := rfl

#print axioms shardTransport24931
end c7f145aba

-- Original draft: clause:sha256:03607d82c65f0d55fe125426b1bebd9d34cca255847315b5e74fd5825597ba3c
-- 42 U.S.C. § 300d-53 (kernel_status=pass)
namespace c669d3d88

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations_less_thanm_2_700_000_1", action := "make", object := "grants", conditions := ["adjunct_respect", "adjunct_such_amount", "adjunct_traumatic_brain_injury", "cross_reference_l", "cross_reference_this_section", "locative_general", "locative_whichm_the_amount_appropriated", "purpose_develop_outreach_strategies", "purpose_individuals", "purpose_plus_carry_out_services_authorized", "recipient_any_fiscal_year", "recipient_carry_out_this_section_ism_less_thanm_2_700_000_the_secretary", "recipient_enable_such_systems", "recipient_individual_protection_plus_advocacy_systems", "recipient_plan", "scope_d"], exceptions := [], temporal := ["within_states"] }

theorem shardTransport24922 :
    readRule rule = ("O", "appropriations_less_thanm_2_700_000_1",
      "make", "grants",
      ["adjunct_respect", "adjunct_such_amount", "adjunct_traumatic_brain_injury", "cross_reference_l", "cross_reference_this_section", "locative_general", "locative_whichm_the_amount_appropriated", "purpose_develop_outreach_strategies", "purpose_individuals", "purpose_plus_carry_out_services_authorized", "recipient_any_fiscal_year", "recipient_carry_out_this_section_ism_less_thanm_2_700_000_the_secretary", "recipient_enable_such_systems", "recipient_individual_protection_plus_advocacy_systems", "recipient_plan", "scope_d"], [],
      ["within_states"]) := rfl

#print axioms shardTransport24922
end c669d3d88

-- Original draft: clause:sha256:0914c297fe790911e4720b794d4fb90e7f1c55c9b42e6c194653f5112b8b54a0
-- 42 U.S.C. § 300d-53 (kernel_status=pass)
namespace c51db56e6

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "increase", object := "of_the_minimum_grants_amount", conditions := ["actor_coordination_4c1913187554", "actor_qualifier_c455fdd2a217", "cross_reference_3afdb9ea1dc8", "locative_582967534d0f", "locative_86489e7e3383", "locative_9bcf638cb0dd", "manner_b17c7b53a390", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_5bd02ee9f2fc", "recipient_9175deb00d42", "recipient_a6cbd48ecb99", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport24927 :
    readRule rule = ("O", "inflation_adjustment",
      "increase", "of_the_minimum_grants_amount",
      ["actor_coordination_4c1913187554", "actor_qualifier_c455fdd2a217", "cross_reference_3afdb9ea1dc8", "locative_582967534d0f", "locative_86489e7e3383", "locative_9bcf638cb0dd", "manner_b17c7b53a390", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_5bd02ee9f2fc", "recipient_9175deb00d42", "recipient_a6cbd48ecb99", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport24927
end c51db56e6

-- Original draft: clause:sha256:45592ddd10f6ad74abfd34b46ab677d431093b42d61d9d51af6f5382bfee8295
-- 42 U.S.C. § 300d-53 (kernel_status=pass)
namespace ce3a8f5f5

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_a_grant_provided_toward_a_system", "actor_qualifier_under_paragraph_1", "cross_reference_l_asm_the_population_of_the_state", "locative_whichm_the_grantee_ism_located_bears", "purpose_fiscal_year_involved", "recipient_amount_bearing_the_same_ratio", "recipient_population_of_all_states", "recipient_total_amount_appropriated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport24925 :
    readRule rule = ("O", "amount_the_amount",
      "be_equal", "equal",
      ["actor_qualifier_of_a_grant_provided_toward_a_system", "actor_qualifier_under_paragraph_1", "cross_reference_l_asm_the_population_of_the_state", "locative_whichm_the_grantee_ism_located_bears", "purpose_fiscal_year_involved", "recipient_amount_bearing_the_same_ratio", "recipient_population_of_all_states", "recipient_total_amount_appropriated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport24925
end ce3a8f5f5

-- Original draft: clause:sha256:6d899aca5e68ffac23e2566592b9d4dce65129057ef48f072c21093610a2c574
-- 42 U.S.C. § 300d-53 (kernel_status=pass)
namespace c304d72d3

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_the_secretary", action := "facilitate", object := "agreements", conditions := ["manner_fd892f328fa2", "recipient_9112e23c9f16", "scope_272ab01808c9"], exceptions := [], temporal := ["within_the_department_of_health_plus_human_services_regarding_protection_plus_advocacy_services"] }

theorem shardTransport24930 :
    readRule rule = ("O", "data_collection_the_secretary",
      "facilitate", "agreements",
      ["manner_fd892f328fa2", "recipient_9112e23c9f16", "scope_272ab01808c9"], [],
      ["within_the_department_of_health_plus_human_services_regarding_protection_plus_advocacy_services"]) := rfl

#print axioms shardTransport24930
end c304d72d3

-- Original draft: clause:sha256:855e15f8f593b3a2968e6043d25fd9587f851a7fd29a9b1b9c03c18016c6b272
-- 42 U.S.C. § 300d-53 (kernel_status=pass)
namespace c2df27167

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "make", object := "grant", conditions := ["actor_qualifier_4594e1af28f7", "adjunct_0b84f473fa9c", "cross_reference_3afdb9ea1dc8", "locative_fc46d976cd31", "recipient_25b42484edc8", "recipient_8a0a4fa8b475", "recipient_a567eb6b331a", "scope_82386a7ffd73", "temporal_3f0bc5b2c63a"], exceptions := [], temporal := [] }

theorem shardTransport24924 :
    readRule rule = ("O", "appropriations",
      "make", "grant",
      ["actor_qualifier_4594e1af28f7", "adjunct_0b84f473fa9c", "cross_reference_3afdb9ea1dc8", "locative_fc46d976cd31", "recipient_25b42484edc8", "recipient_8a0a4fa8b475", "recipient_a567eb6b331a", "scope_82386a7ffd73", "temporal_3f0bc5b2c63a"], [],
      []) := rfl

#print axioms shardTransport24924
end c2df27167

-- Original draft: clause:sha256:889ac81d60b43b3766228991074897af56c7ab5db4bc662152d3d48facd8db95
-- 42 U.S.C. § 300d-53 (kernel_status=pass)
namespace c6dc00728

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_determined", object := "asm_set_forth", conditions := ["actor_qualifier_0c5405274b57", "actor_qualifier_0c705dc906f1", "locative_aa6140e212f6", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport24923 :
    readRule rule = ("O", "amount_the_amount",
      "be_determined", "asm_set_forth",
      ["actor_qualifier_0c5405274b57", "actor_qualifier_0c705dc906f1", "locative_aa6140e212f6", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport24923
end c6dc00728

-- Original draft: clause:sha256:93085d1517f878f6d7fda26da8a0a3268e6a73b1226d793bfcc434b5e99e8087
-- 42 U.S.C. § 300d-53 (kernel_status=pass)
namespace cb0a5000e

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

def rule : CanonicalRule := { modality := "O", actor := "system_authority", action := "havem", object := "same_authorities", conditions := ["cross_reference_this_section", "locative_providing_services", "object_qualifier_including_access", "purpose_plus_bill_of_rights_act_of_2000_et_seq", "purpose_purposes_of_providing_services_under_subtitle_c_of_94f4ad97", "recipient_records_asm_such_system_wouldm_havem", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport24932 :
    readRule rule = ("O", "system_authority",
      "havem", "same_authorities",
      ["cross_reference_this_section", "locative_providing_services", "object_qualifier_including_access", "purpose_plus_bill_of_rights_act_of_2000_et_seq", "purpose_purposes_of_providing_services_under_subtitle_c_of_94f4ad97", "recipient_records_asm_such_system_wouldm_havem", "scope_k"], [],
      []) := rfl

#print axioms shardTransport24932
end cb0a5000e

-- Original draft: clause:sha256:a657df1890363156a43b4c8d75364314fa43adef27f8c541f7732a1574ea34bb
-- 42 U.S.C. § 300d-53 (kernel_status=pass)
namespace ceb1df177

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

def rule : CanonicalRule := { modality := "O", actor := "carryover_any_amount_paid_toward_a_protection_plus_advocacy_system", action := "remain", object := "available", conditions := ["actor_qualifier_thatm_serves_a_state_alt_the_american_indian_consortium", "cross_reference_this_section", "purpose_fiscal_year", "purpose_obligation", "purpose_purposes", "purpose_whichm_such_amount_wasm_originally_provided", "recipient_such_system", "scope_f"], exceptions := [], temporal := ["during_the_next_fiscal_year"] }

theorem shardTransport24928 :
    readRule rule = ("O", "carryover_any_amount_paid_toward_a_protection_plus_advocacy_system",
      "remain", "available",
      ["actor_qualifier_thatm_serves_a_state_alt_the_american_indian_consortium", "cross_reference_this_section", "purpose_fiscal_year", "purpose_obligation", "purpose_purposes", "purpose_whichm_such_amount_wasm_originally_provided", "recipient_such_system", "scope_f"], [],
      ["during_the_next_fiscal_year"]) := rfl

#print axioms shardTransport24928
end ceb1df177

-- Original draft: clause:sha256:bb15fd8d9ff1c04949630e9e5bdea61d1b7470a30df8bd7a12aae9631aab4c1f
-- 42 U.S.C. § 300d-53 (kernel_status=pass)
namespace c50f98ff1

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

def rule : CanonicalRule := { modality := "O", actor := "direct_payment_despite_any_other_provision", action := "pay", object := "directly", conditions := ["actor_qualifier_66a1de05bb62", "adjunct_b6a379c82267", "purpose_973acbd5a4b6", "purpose_fbbbf8d9f472", "recipient_b710b4291e3a", "scope_d3cb462d0950"], exceptions := ["exception_0f9b71eabd12", "exception_1f0b6f932c8b"], temporal := [] }

theorem shardTransport24929 :
    readRule rule = ("O", "direct_payment_despite_any_other_provision",
      "pay", "directly",
      ["actor_qualifier_66a1de05bb62", "adjunct_b6a379c82267", "purpose_973acbd5a4b6", "purpose_fbbbf8d9f472", "recipient_b710b4291e3a", "scope_d3cb462d0950"], ["exception_0f9b71eabd12", "exception_1f0b6f932c8b"],
      []) := rfl

#print axioms shardTransport24929
end c50f98ff1

-- Original draft: clause:sha256:cf0ca8fef34dd290d18e30c03dc69553d006c838aa695ae866ab2d18b8d214d8
-- 42 U.S.C. § 300d-53 (kernel_status=pass)
namespace caa09bd67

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

def rule : EnumeratedObligationRule := { preamble := "Minimums Subject to the availability of appropriations, the amount of a grant a protection and advocacy system under paragraph (1) for a fiscal year", verb := "shall", items := ["(A) in the case of a protection and advocacy system located in American Samoa, Guam, the United States Virgin Islands, or the Commonwealth of the Northern Mariana Islands, and the protection and advocacy system serving the American Indian consortium, not be less than $20,000", "(B) in the case of a protection and advocacy system in a State not described in subparagraph (A), not be less than $50,000"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport24926 :
    readEnumerated rule = ("Minimums Subject to the availability of appropriations, the amount of a grant a protection and advocacy system under paragraph (1) for a fiscal year", "shall", ["(A) in the case of a protection and advocacy system located in American Samoa, Guam, the United States Virgin Islands, or the Commonwealth of the Northern Mariana Islands, and the protection and advocacy system serving the American Indian consortium, not be less than $20,000", "(B) in the case of a protection and advocacy system in a State not described in subparagraph (A), not be less than $50,000"], ["(3)"], []) := rfl

#print axioms shardTransport24926
end caa09bd67

-- Original draft: clause:sha256:fb14328e9f1c49f0ea3e0a8f43639d293b4faad3d35cded5c1ed1b9ba582ed0d
-- 42 U.S.C. § 300d-53 (kernel_status=pass)
namespace cdec3fdf8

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary_acting_through_the_administrator", action := "make", object := "grants", conditions := ["adjunct_traumatic_brain_injury", "purpose_administration", "purpose_community_living", "purpose_purpose_of_enabling_such_systems", "recipient_individuals", "recipient_protection_plus_advocacy_systems", "recipient_provide_services", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24921 :
    readRule rule = ("O", "in_general_the_secretary_acting_through_the_administrator",
      "make", "grants",
      ["adjunct_traumatic_brain_injury", "purpose_administration", "purpose_community_living", "purpose_purpose_of_enabling_such_systems", "recipient_individuals", "recipient_protection_plus_advocacy_systems", "recipient_provide_services", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24921
end cdec3fdf8

-- Registration of usc:us:42:300d-53 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300d53
