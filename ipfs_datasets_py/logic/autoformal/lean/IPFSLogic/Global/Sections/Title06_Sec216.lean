-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:001aad82db08007e25907dff77d3ad7d950592560e9a927074ce4b7d57a195ab
-- 6 U.S.C. § 216 (kernel_status=pass)
namespace c1d007f16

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commissioner", action := "issue", object := "policy", conditions := ["actor_qualifier_of_us_customs_plus_border_protection", "adjunct_accidental_exposure_plus_enhance_post_exposure_management", "manner_us_customs_plus_border_protection_officers_agents_other_personnel_plus_canines_plus", "object_qualifier_thatm_specifies_effective_protocols_plus_procedures", "purpose_safe_handling_of_potential_synthetic_opioids_including_fentanyl", "recipient_reduce_the_risk_of_injury_alt_death_resulting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "in_general_the_commissioner",
      "issue", "policy",
      ["actor_qualifier_of_us_customs_plus_border_protection", "adjunct_accidental_exposure_plus_enhance_post_exposure_management", "manner_us_customs_plus_border_protection_officers_agents_other_personnel_plus_canines_plus", "object_qualifier_thatm_specifies_effective_protocols_plus_procedures", "purpose_safe_handling_of_potential_synthetic_opioids_including_fentanyl", "recipient_reduce_the_risk_of_injury_alt_death_resulting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport806
end c1d007f16

-- Original draft: clause:sha256:1d200d1545d92be66171c42c49773e5c206cdc77890275167c0caf3531cb6dad
-- 6 U.S.C. § 216 (kernel_status=pass)
namespace cd1fd2ea3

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

def rule : CanonicalRule := { modality := "O", actor := "personal_protective_equipment", action := "ensure", object := "availability_of_personal_protective_equipment_opioid_receptor_antagonists", conditions := ["actor_coordination_containment_devices_plus_opioid_receptor_antagonists_together", "adjunct_issuance_of_the_policy_described", "locative_subsection_a_the_commissioner_of_us_customs_plus_border_protection", "object_qualifier_including_naloxone_plus_containment_devices", "recipient_all_us_customs_plus_border_protection_officers_agents_dc569c25", "recipient_synthetic_opioids", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("O", "personal_protective_equipment",
      "ensure", "availability_of_personal_protective_equipment_opioid_receptor_antagonists",
      ["actor_coordination_containment_devices_plus_opioid_receptor_antagonists_together", "adjunct_issuance_of_the_policy_described", "locative_subsection_a_the_commissioner_of_us_customs_plus_border_protection", "object_qualifier_including_naloxone_plus_containment_devices", "recipient_all_us_customs_plus_border_protection_officers_agents_dc569c25", "recipient_synthetic_opioids", "scope_c"], [],
      []) := rfl

#print axioms shardTransport809
end cd1fd2ea3

-- Original draft: clause:sha256:40d1afc0e2586a8117b632e7ab53b85858c4aff66b69ae1e876475a340a8d879
-- 6 U.S.C. § 216 (kernel_status=pass)
namespace c690613c7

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

def rule : CanonicalRule := { modality := "O", actor := "training_1", action := "require", object := "mandatory_plus_recurrent_training", conditions := ["actor_qualifier_described_in_subsection_a_the_commissioner_of_us_customs_plus_border_protection", "adjunct_following_a_the_potential_risk_of_opioid_exposure_plus_safe_handling_procedures", "adjunct_issuance_of_the_policy", "locative_general_together", "purpose_potential_synthetic_opioids_including_precautionary_measures_such_asm_0de8cfec", "scope_b"], exceptions := [], temporal := ["during_such_handling"] }

theorem shardTransport807 :
    readRule rule = ("O", "training_1",
      "require", "mandatory_plus_recurrent_training",
      ["actor_qualifier_described_in_subsection_a_the_commissioner_of_us_customs_plus_border_protection", "adjunct_following_a_the_potential_risk_of_opioid_exposure_plus_safe_handling_procedures", "adjunct_issuance_of_the_policy", "locative_general_together", "purpose_potential_synthetic_opioids_including_precautionary_measures_such_asm_0de8cfec", "scope_b"], [],
      ["during_such_handling"]) := rfl

#print axioms shardTransport807
end c690613c7

-- Original draft: clause:sha256:686c07d6701552729efbb70cabbed9f17a1699680d15ae89765aa078b478a151
-- 6 U.S.C. § 216 (kernel_status=pass)
namespace c51c7c69c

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

def rule : CanonicalRule := { modality := "P", actor := "integration_the_training", action := "be_integrated", object := "into_existing_training", conditions := ["actor_qualifier_described_in_paragraph_1", "cross_reference_section_211", "purpose_us_customs_plus_border_protection_officers_agents_plus_other_personnel", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("P", "integration_the_training",
      "be_integrated", "into_existing_training",
      ["actor_qualifier_described_in_paragraph_1", "cross_reference_section_211", "purpose_us_customs_plus_border_protection_officers_agents_plus_other_personnel", "scope_2"], [],
      []) := rfl

#print axioms shardTransport808
end c51c7c69c

-- Registration of usc:us:6:216 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec216
