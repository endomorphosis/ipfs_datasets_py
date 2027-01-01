-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2838
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:434ff6cae33324fd65dc622333b27a66a1d029caba0cef899659b35143a20819
-- 10 U.S.C. § 2838 (kernel_status=pass)
namespace c11a5461e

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

def rule : CanonicalRule := { modality := "O", actor := "lease", action := "provide", object := "payment", conditions := ["adjunct_dependents_assigned", "adjunct_whichm_the_leased_housing_unit_ism_located", "cross_reference_a", "locative_amount_equal", "locative_pay_grade_of_o_10", "manner_secretary_of_defense_of_consideration", "purpose_housing_prescribed_under", "purpose_member_of_the_uniformed_services", "recipient_105_percent_of_the_monthly_rate_of_basic_allowance", "recipient_duty_at_the_military_installation", "scope_b", "scope_rental_rate", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport6965 :
    readRule rule = ("O", "lease",
      "provide", "payment",
      ["adjunct_dependents_assigned", "adjunct_whichm_the_leased_housing_unit_ism_located", "cross_reference_a", "locative_amount_equal", "locative_pay_grade_of_o_10", "manner_secretary_of_defense_of_consideration", "purpose_housing_prescribed_under", "purpose_member_of_the_uniformed_services", "recipient_105_percent_of_the_monthly_rate_of_basic_allowance", "recipient_duty_at_the_military_installation", "scope_b", "scope_rental_rate", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport6965
end c11a5461e

-- Original draft: clause:sha256:56dfe73c1aef39f4a5e5c76751fc51be8370e558aa14469eda34eb3998dc5d15
-- 10 U.S.C. § 2838 (kernel_status=pass)
namespace c6b86c116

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_deposited_into_the_special_account", action := "be_available", object := "available", conditions := ["actor_qualifier_of_a_military_department_pursuant_toward_paragraph_1", "adjunct_further_appropriation", "adjunct_military_installation_at_whichm_the_housing_leased_pursuant", "object_qualifier_thatm_military_department", "purpose_maintenance_protection_alteration_repair_improvement_alt_restoration_of_military_housing", "recipient_secretary_of", "recipient_subsection_a_ism_located", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6967 :
    readRule rule = ("O", "proceeds_deposited_into_the_special_account",
      "be_available", "available",
      ["actor_qualifier_of_a_military_department_pursuant_toward_paragraph_1", "adjunct_further_appropriation", "adjunct_military_installation_at_whichm_the_housing_leased_pursuant", "object_qualifier_thatm_military_department", "purpose_maintenance_protection_alteration_repair_improvement_alt_restoration_of_military_housing", "recipient_secretary_of", "recipient_subsection_a_ism_located", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6967
end c6b86c116

-- Original draft: clause:sha256:f78b2d0433c591fa0357ef5271bf12d16e1b5ee5c18dd068ce7ce2b7012eefce
-- 10 U.S.C. § 2838 (kernel_status=pass)
namespace ce5ba9348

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "all_amounts_received_pursuant", conditions := ["actor_qualifier_of_a_military_department", "cross_reference_this_section", "locative_into", "locative_special_account", "locative_treasury_established", "manner_secretary", "purpose_such_military_department", "recipient_leases_entered", "scope_1", "scope_c", "scope_treatment_of_proceeds"], exceptions := [], temporal := [] }

theorem shardTransport6966 :
    readRule rule = ("O", "secretary",
      "deposit", "all_amounts_received_pursuant",
      ["actor_qualifier_of_a_military_department", "cross_reference_this_section", "locative_into", "locative_special_account", "locative_treasury_established", "manner_secretary", "purpose_such_military_department", "recipient_leases_entered", "scope_1", "scope_c", "scope_treatment_of_proceeds"], [],
      []) := rfl

#print axioms shardTransport6966
end ce5ba9348

-- Registration of usc:us:10:2838 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2838
