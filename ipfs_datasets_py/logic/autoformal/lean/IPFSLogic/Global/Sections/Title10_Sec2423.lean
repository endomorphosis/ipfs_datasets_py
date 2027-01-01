-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:950511865fee92173e563d1d90318290e0e09c8df41289ed44ac61b8ce02f88e
-- 10 U.S.C. § 2423 (kernel_status=pass)
namespace c44c4148c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "element_of_the_department_of_defense", conditions := ["adjunct_laundry_plus_dry_cleaning_facility_operated", "adjunct_use_of_procedures", "locative_contract", "manner_navy_resale_plus_services_support_office", "purpose_armed_forces_outside_the_united_states", "recipient_enter", "recipient_procure_laundry_plus_dry_cleaning_services", "scope_a", "scope_authority"], exceptions := ["exception_competitive_procedures"], temporal := [] }

theorem shardTransport5574 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "element_of_the_department_of_defense",
      ["adjunct_laundry_plus_dry_cleaning_facility_operated", "adjunct_use_of_procedures", "locative_contract", "manner_navy_resale_plus_services_support_office", "purpose_armed_forces_outside_the_united_states", "recipient_enter", "recipient_procure_laundry_plus_dry_cleaning_services", "scope_a", "scope_authority"], ["exception_competitive_procedures"],
      []) := rfl

#print axioms shardTransport5574
end c44c4148c

-- Registration of usc:us:10:2423 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2423
