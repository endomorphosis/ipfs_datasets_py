-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec556
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eaf352944a0eb37f45eb222e6f894f421bd233b77b6c6d6d026da73a7805a0a
-- 40 U.S.C. § 556 (kernel_status=pass)
namespace cbacff193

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

def rule : CanonicalRule := { modality := "F", actor := "vessel", action := "be_disposed", object := "of_under_any_law", conditions := ["actor_qualifier_described_in_subsection_a", "locative_dredging_activities", "purpose_purpose_of_engaging", "scope_c", "scope_none_dredging_activities"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport947 :
    readRule rule = ("F", "vessel",
      "be_disposed", "of_under_any_law",
      ["actor_qualifier_described_in_subsection_a", "locative_dredging_activities", "purpose_purpose_of_engaging", "scope_c", "scope_none_dredging_activities"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport947
end cbacff193

-- Original draft: clause:sha256:a499e5f2eb31df49de8dd75bc37066caff87f3d9fe2093c89ff27a0491eca6ea
-- 40 U.S.C. § 556 (kernel_status=pass)
namespace cd863c3f9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "be_deposited", object := "into_the_revolving_fund_authorized", conditions := ["adjunct_sale_alt_lease_of_a_vessel_alt_equipment", "cross_reference_this_section", "locative_appropriation_laws", "manner_section_101_9th_par_of_the_civil_functions_appropriation_act_1954", "purpose_operation_plus_maintenance_of_vessels_under_the_control_51ff0515", "recipient_be_available_asm_provided", "scope_d", "scope_deposit_of_amounts_collected"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "amounts_collected",
      "be_deposited", "into_the_revolving_fund_authorized",
      ["adjunct_sale_alt_lease_of_a_vessel_alt_equipment", "cross_reference_this_section", "locative_appropriation_laws", "manner_section_101_9th_par_of_the_civil_functions_appropriation_act_1954", "purpose_operation_plus_maintenance_of_vessels_under_the_control_51ff0515", "recipient_be_available_asm_provided", "scope_d", "scope_deposit_of_amounts_collected"], [],
      []) := rfl

#print axioms shardTransport948
end cd863c3f9

-- Original draft: clause:sha256:db95413b5cd0c9a04c8c86ef12140d1330cb96c616e5ceab26a5645a6b2535c7
-- 40 U.S.C. § 556 (kernel_status=pass)
namespace c624b8332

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "dispose", object := "of_a_united_states_army_corps_of_engineers_vessel_used", conditions := ["actor_coordination_pursuant_toward_sections_521_through_527_529_plus_549_of_this_title", "actor_qualifier_of_general_services", "adjunct_related_equipment_owned", "condition_secretary_of_the_army_declares_the_vessel", "condition_secretary_of_the_army_declares_the_vessel_toward_314f7637", "locative_excess_of_federal_needs", "manner_federal_government_plus_under_the_control_of_the_chief_of_engineers", "purpose_dredging_together", "recipient_be", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport946 :
    readRule rule = ("P", "administrator",
      "dispose", "of_a_united_states_army_corps_of_engineers_vessel_used",
      ["actor_coordination_pursuant_toward_sections_521_through_527_529_plus_549_of_this_title", "actor_qualifier_of_general_services", "adjunct_related_equipment_owned", "condition_secretary_of_the_army_declares_the_vessel", "condition_secretary_of_the_army_declares_the_vessel_toward_314f7637", "locative_excess_of_federal_needs", "manner_federal_government_plus_under_the_control_of_the_chief_of_engineers", "purpose_dredging_together", "recipient_be", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport946
end c624b8332

-- Registration of usc:us:40:556 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec556
