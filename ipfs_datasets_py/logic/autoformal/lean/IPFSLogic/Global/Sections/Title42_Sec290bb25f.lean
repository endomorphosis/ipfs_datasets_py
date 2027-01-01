-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290bb25f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:256e726c8a6225a5ddf2157c4bde626746c76d2503a9d6f24eb14ff78661d670
-- 42 U.S.C. § 290bb-25f (kernel_status=pass)
namespace cbb87b3e0

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "15,000,000", unitSuffix := "for each of fiscal years 2005 through 2010", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport23039 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "15,000,000", "for each of fiscal years 2005 through 2010", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport23039
end cbb87b3e0

-- Original draft: clause:sha256:78bbeaf628f9b54fc38b15b8ea22eec81afc8d8440921a68300413bda6d6abdc
-- 42 U.S.C. § 290bb-25f (kernel_status=pass)
namespace c824f46d0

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_amounts_received_under_a_grant", "adjunct_teachers_principals_coaches_asm_well_asm_elementary_plus_4aeb9c0c", "cross_reference_a", "object_qualifier_thatm_will_directly_communicate", "purpose_education_programs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23038 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_amounts_received_under_a_grant", "adjunct_teachers_principals_coaches_asm_well_asm_elementary_plus_4aeb9c0c", "cross_reference_a", "object_qualifier_thatm_will_directly_communicate", "purpose_education_programs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23038
end c824f46d0

-- Original draft: clause:sha256:9fdb65aa8ad3de7a8069d608687e327f49d4298ffb36f4fe0b22fb17737875ed
-- 42 U.S.C. § 290bb-25f (kernel_status=pass)
namespace cdb68bc28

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["actor_qualifier_of_health_plus_human_services_referred_toward_in_d15118b4", "locative_elementary_plus_secondary_schools", "recipient_carry_out_science_based_education_programs", "recipient_enable_such_entities", "recipient_highlight_the_harmful_effects_of_anabolic_steroids", "recipient_public_plus_nonprofit_private_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23036 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants",
      ["actor_qualifier_of_health_plus_human_services_referred_toward_in_d15118b4", "locative_elementary_plus_secondary_schools", "recipient_carry_out_science_based_education_programs", "recipient_enable_such_entities", "recipient_highlight_the_harmful_effects_of_anabolic_steroids", "recipient_public_plus_nonprofit_private_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23036
end cdb68bc28

-- Original draft: clause:sha256:acc674f026a0e5693812e172f69f088ab4862fbfef8ea0ddce2c0bcc885c2b02
-- 42 U.S.C. § 290bb-25f (kernel_status=pass)
namespace ce7a9616b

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["adjunct_a_the_athletes_training_plus_learning", "adjunct_drug_abuse", "cross_reference_a_the_secretary", "locative_awarding_grants", "manner_national_institute", "recipient_applicants_thatm_intend", "recipient_avoid_steroids_program_b_the_athletes_targeting_healthy_122664de", "recipient_be_effective", "recipient_carry_out_programs_based", "recipient_use_grant_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23037 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["adjunct_a_the_athletes_training_plus_learning", "adjunct_drug_abuse", "cross_reference_a_the_secretary", "locative_awarding_grants", "manner_national_institute", "recipient_applicants_thatm_intend", "recipient_avoid_steroids_program_b_the_athletes_targeting_healthy_122664de", "recipient_be_effective", "recipient_carry_out_programs_based", "recipient_use_grant_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23037
end ce7a9616b

-- Registration of usc:us:42:290bb-25f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290bb25f
