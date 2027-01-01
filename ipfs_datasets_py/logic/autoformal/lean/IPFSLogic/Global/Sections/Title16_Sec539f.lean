-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2193e223036535fd0e38c6a83d21b22659ca9ce4c69d44c2f6b501692d1ef423
-- 16 U.S.C. § 539f (kernel_status=pass)
namespace c6b635d30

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

def rule : CanonicalRule := { modality := "O", actor := "permits", action := "yield", object := "valuable_benefit", conditions := ["adjunct_charge_all_alt_a_portion_of_payment_alt_cc712c7f", "condition_such_local_units_of_the_boy_scouts_of_29124818", "condition_such_local_units_of_the_boy_scouts_of_8f6c2188", "manner_local_units_of_the_boy_scouts_of_america_f6d92632", "purpose_organization_camps_waiver_of_charges_performance_of_services_loss_of_entitlement", "purpose_use_of_certain_lands_of_the_national_forest_system_asm_organization_camps", "recipient_perform_services_asm_the_secretary_prescribes_plus_determines", "recipient_program_of_the_secretary_of_such_lands", "recipient_public_plus", "recipient_waive_annually", "scope_a"], exceptions := ["exception_any_other_provision_of_law_the_secretary_of_agriculture_ism_directed"], temporal := [] }

theorem shardTransport9329 :
    readRule rule = ("O", "permits",
      "yield", "valuable_benefit",
      ["adjunct_charge_all_alt_a_portion_of_payment_alt_cc712c7f", "condition_such_local_units_of_the_boy_scouts_of_29124818", "condition_such_local_units_of_the_boy_scouts_of_8f6c2188", "manner_local_units_of_the_boy_scouts_of_america_f6d92632", "purpose_organization_camps_waiver_of_charges_performance_of_services_loss_of_entitlement", "purpose_use_of_certain_lands_of_the_national_forest_system_asm_organization_camps", "recipient_perform_services_asm_the_secretary_prescribes_plus_determines", "recipient_program_of_the_secretary_of_such_lands", "recipient_public_plus", "recipient_waive_annually", "scope_a"], ["exception_any_other_provision_of_law_the_secretary_of_agriculture_ism_directed"],
      []) := rfl

#print axioms shardTransport9329
end c6b635d30

-- Original draft: clause:sha256:28a5f0cbffc06654befba3761d8d6d8b65fb38c04313e265b91b00bc6436e082
-- 16 U.S.C. § 539f (kernel_status=pass)
namespace c6327da2a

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

def rule : CanonicalRule := { modality := "F", actor := "such_organization", action := "be_entitled", object := "in_the_subsequent_year", conditions := ["condition_alt_such_other_nonprofit_organization_hasm_non_fully_performed_such_services", "condition_cond_the_secretary_determines_thatm_a_local_unit_117c2e13", "condition_secretary_determines_thatm_a_local_unit_of_the_2fabc103", "recipient_waiver_under_the_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9330 :
    readRule rule = ("F", "such_organization",
      "be_entitled", "in_the_subsequent_year",
      ["condition_alt_such_other_nonprofit_organization_hasm_non_fully_performed_such_services", "condition_cond_the_secretary_determines_thatm_a_local_unit_117c2e13", "condition_secretary_determines_thatm_a_local_unit_of_the_2fabc103", "recipient_waiver_under_the_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport9330
end c6327da2a

-- Registration of usc:us:16:539f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539f
