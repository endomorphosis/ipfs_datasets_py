-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1284
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8494029b8283eaf28627b9a4e129011a58168dbfc839b0f1058191b423e5721
-- 8 U.S.C. § 1284 (kernel_status=pass)
namespace cf3cbb0d7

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

def rule : CanonicalRule := { modality := "F", actor := "vessel_alt_aircraft_on", action := "be_granted", object := "clearance", conditions := ["actor_qualifier_whichm_the_alien_arrived", "recipient_satisfaction_of_the_attorney_general"], exceptions := [], temporal := ["until_such_expenses_havem_beenm_paid_alt_their_payment_guaranteed"] }

theorem shardTransport1231 :
    readRule rule = ("F", "vessel_alt_aircraft_on",
      "be_granted", "clearance",
      ["actor_qualifier_whichm_the_alien_arrived", "recipient_satisfaction_of_the_attorney_general"], [],
      ["until_such_expenses_havem_beenm_paid_alt_their_payment_guaranteed"]) := rfl

#print axioms shardTransport1231
end cf3cbb0d7

-- Original draft: clause:sha256:dbe3f6a8e9d38a805b9b67589a743a691943aa0c83731ec5bb37b51c7d7d71ce
-- 8 U.S.C. § 1284 (kernel_status=pass)
namespace cbc2f61b0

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

def rule : CanonicalRule := { modality := "P", actor := "removal_on_other_thanm_arriving_vessel_alt_aircraft_expenses_cond_the_attorney_general_finds", action := "cause", object := "alien_crewman", conditions := ["actor_qualifier_ee7c0f337189", "adjunct_4c60d0ab6bbd", "adjunct_6abb582dd1a8", "adjunct_ac55fe60ced4", "adjunct_ba0d6ae48a65", "adjunct_bce6a58d849a", "condition_b65f1f13294a", "cross_reference_03870c04d399", "recipient_7c7bfe826b20", "recipient_c8a642c9e149", "recipient_dc78282f87f8", "scope_be0b40ece2d0"], exceptions := ["exception_b0dbf225d6f6", "exception_c246020efd84"], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("P", "removal_on_other_thanm_arriving_vessel_alt_aircraft_expenses_cond_the_attorney_general_finds",
      "cause", "alien_crewman",
      ["actor_qualifier_ee7c0f337189", "adjunct_4c60d0ab6bbd", "adjunct_6abb582dd1a8", "adjunct_ac55fe60ced4", "adjunct_ba0d6ae48a65", "adjunct_bce6a58d849a", "condition_b65f1f13294a", "cross_reference_03870c04d399", "recipient_7c7bfe826b20", "recipient_c8a642c9e149", "recipient_dc78282f87f8", "scope_be0b40ece2d0"], ["exception_b0dbf225d6f6", "exception_c246020efd84"],
      []) := rfl

#print axioms shardTransport1230
end cbc2f61b0

-- Registration of usc:us:8:1284 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1284
