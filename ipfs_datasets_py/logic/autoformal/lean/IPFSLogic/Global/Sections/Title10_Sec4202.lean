-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3206a5252ef1f028339f53c83697019c33a66e1d03f3f1f120e19274e19387d7
-- 10 U.S.C. § 4202 (kernel_status=pass)
namespace ceb4682fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "adjust", object := "amounts_plus_the_base_fiscal_year_provided", conditions := ["basis_department_of_defense_escalation_rates", "locative_in", "scope_1", "scope_adjustment_authority_for_major_systems", "scope_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8620 :
    readRule rule = ("P", "secretary_of_defense",
      "adjust", "amounts_plus_the_base_fiscal_year_provided",
      ["basis_department_of_defense_escalation_rates", "locative_in", "scope_1", "scope_adjustment_authority_for_major_systems", "scope_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8620
end ceb4682fe

-- Original draft: clause:sha256:44e3afff080ccbcab344e96a592607236e980cf6c3ded7209f57731f7b0e1519
-- 10 U.S.C. § 4202 (kernel_status=pass)
namespace c19719dda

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "asm_applicable_the_following_a_the_estimated_level_of_resources", conditions := ["manner_joint_requirements_oversight_council_pursuant", "object_qualifier_required", "recipient_fulfill_the_relevant_joint_military_requirement_asm_determined", "recipient_toward", "scope_2", "scope_for_purposes_of", "scope_matters_toward_be_considered"], exceptions := [], temporal := [] }

theorem shardTransport8619 :
    readRule rule = ("O", "secretary",
      "consider", "asm_applicable_the_following_a_the_estimated_level_of_resources",
      ["manner_joint_requirements_oversight_council_pursuant", "object_qualifier_required", "recipient_fulfill_the_relevant_joint_military_requirement_asm_determined", "recipient_toward", "scope_2", "scope_for_purposes_of", "scope_matters_toward_be_considered"], [],
      []) := rfl

#print axioms shardTransport8619
end c19719dda

-- Original draft: clause:sha256:45e643c393b48e8fc540479a688709604d1ba4d1a05ad74936f98d532e6e5aaa
-- 10 U.S.C. § 4202 (kernel_status=pass)
namespace c5d66f6f8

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

def rule : CanonicalRule := { modality := "O", actor := "amount_asm_adjusted", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_under_paragraph_1_thatm_ism_non_evenly_divisible_by_5_000_000", "recipient_nearest_multiple_of_5_000_000", "scope_2", "scope_rounding"], exceptions := [], temporal := [] }

theorem shardTransport8621 :
    readRule rule = ("O", "amount_asm_adjusted",
      "be_rounded", "rounded",
      ["actor_qualifier_under_paragraph_1_thatm_ism_non_evenly_divisible_by_5_000_000", "recipient_nearest_multiple_of_5_000_000", "scope_2", "scope_rounding"], [],
      []) := rfl

#print axioms shardTransport8621
end c5d66f6f8

-- Original draft: clause:sha256:6b959baadad458e1cd4e756ca020216012e545b8029a8b74bbf8dc7206b0b61b
-- 10 U.S.C. § 4202 (kernel_status=pass)
namespace cf6f052f8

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_rounded", object := "rounded", conditions := ["condition_in_the_case_of_an_amount_thatm_ism_0245f3f6", "recipient_next_higher_multiple_of_5_000_000"], exceptions := [], temporal := [] }

theorem shardTransport8622 :
    readRule rule = ("O", "amount",
      "be_rounded", "rounded",
      ["condition_in_the_case_of_an_amount_thatm_ism_0245f3f6", "recipient_next_higher_multiple_of_5_000_000"], [],
      []) := rfl

#print axioms shardTransport8622
end cf6f052f8

-- Original draft: clause:sha256:bdfb2d40dad2e79be06e10c135ccec9e4bfb9d9f61266f06c407e6ab7ed046a1
-- 10 U.S.C. § 4202 (kernel_status=pass)
namespace c816a2038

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "adjust", object := "amounts_plus_the_base_fiscal_year_provided", conditions := ["basis_department_of_defense_escalation_rates", "locative_in", "scope_authority_toward_increase_definitional_threshold_amounts_major_defense_2f9ad32a"], exceptions := [], temporal := [] }

theorem shardTransport8618 :
    readRule rule = ("P", "secretary_of_defense",
      "adjust", "amounts_plus_the_base_fiscal_year_provided",
      ["basis_department_of_defense_escalation_rates", "locative_in", "scope_authority_toward_increase_definitional_threshold_amounts_major_defense_2f9ad32a"], [],
      []) := rfl

#print axioms shardTransport8618
end c816a2038

-- Original draft: clause:sha256:ec645ac3fe4d8672dcd0a9ec9dfea4ae0817d499c9d9831afae3e00698cb08d5
-- 10 U.S.C. § 4202 (kernel_status=pass)
namespace c66160e5c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_effective", object := "later_the_secretary_transmits", conditions := ["adjunct_armed_services_of_the_house_of_representatives_a_37a24d52", "adjunct_armed_services_of_the_senate_plus_the_committee", "cross_reference_a_alt_b", "recipient_committee", "scope_c", "scope_notification_toward_congressional_committees"], exceptions := [], temporal := [] }

theorem shardTransport8623 :
    readRule rule = ("O", "adjustment",
      "be_effective", "later_the_secretary_transmits",
      ["adjunct_armed_services_of_the_house_of_representatives_a_37a24d52", "adjunct_armed_services_of_the_senate_plus_the_committee", "cross_reference_a_alt_b", "recipient_committee", "scope_c", "scope_notification_toward_congressional_committees"], [],
      []) := rfl

#print axioms shardTransport8623
end c66160e5c

-- Registration of usc:us:10:4202 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4202
