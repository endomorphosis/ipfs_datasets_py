-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1473d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c82e10d12159ef8db0baa74ad2329c8fc637d2d4c09a634e6155a7655ac0f97b
-- 43 U.S.C. § 1473d (kernel_status=pass)
namespace cc08cab29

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "available", conditions := ["adjunct_official_motor_vehicles_aircraft_plus_boats_operated", "locative_canada_plus_mexico", "locative_this_title", "manner_department_of_the_interior", "recipient_provide_insurance"], exceptions := ["exception_despite_any_other_provisions_of_law_in_fiscal_year_1992_plus_thereafter"], temporal := [] }

theorem shardTransport307 :
    readRule rule = ("O", "appropriations",
      "be_available", "available",
      ["adjunct_official_motor_vehicles_aircraft_plus_boats_operated", "locative_canada_plus_mexico", "locative_this_title", "manner_department_of_the_interior", "recipient_provide_insurance"], ["exception_despite_any_other_provisions_of_law_in_fiscal_year_1992_plus_thereafter"],
      []) := rfl

#print axioms shardTransport307
end cc08cab29

-- Registration of usc:us:43:1473d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1473d
