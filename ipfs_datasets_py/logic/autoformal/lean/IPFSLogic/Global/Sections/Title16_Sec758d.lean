-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec758d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a66931fd0aab489ddafda9916482eb7c3e2961ee128283033d84a4b21067a0b
-- 16 U.S.C. § 758d (kernel_status=pass)
namespace cb25b9e50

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_time", "locative_fiscal_years", "recipient_758d_of_this_title_including_personal_services_traveling_2e19fd50", "recipient_carry_out_the_purposes_of_sections_758", "recipient_enable_the_secretary_of_commerce", "recipient_plus_maintenance_repair_improvement_equipment", "recipient_plus_operation_of_vessels_plus_buildings_alt_other_structures", "recipient_plus_supplies_communications_other_contractual_services_necessary_printing_locally", "recipient_time"], exceptions := [], temporal := ["after_1947_1948_such_sums_asm"] }

theorem shardTransport11656 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_time", "locative_fiscal_years", "recipient_758d_of_this_title_including_personal_services_traveling_2e19fd50", "recipient_carry_out_the_purposes_of_sections_758", "recipient_enable_the_secretary_of_commerce", "recipient_plus_maintenance_repair_improvement_equipment", "recipient_plus_operation_of_vessels_plus_buildings_alt_other_structures", "recipient_plus_supplies_communications_other_contractual_services_necessary_printing_locally", "recipient_time"], [],
      ["after_1947_1948_such_sums_asm"]) := rfl

#print axioms shardTransport11656
end cb25b9e50

-- Registration of usc:us:16:758d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec758d
