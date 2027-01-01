-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bdef74c70c041db6de68bdf5f5e959f44d858a415f3decbb46940e699e18493
-- 45 U.S.C. § 1009 (kernel_status=pass)
namespace c71ef9ea5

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "give", object := "all_proceedings_involving_the_rock_island_railroad_preference_over_all_other_pending_proceedings_related", conditions := ["recipient_rail_carriers_plus_make_all_of_its_decisions_dac6c377", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "commission",
      "give", "all_proceedings_involving_the_rock_island_railroad_preference_over_all_other_pending_proceedings_related",
      ["recipient_rail_carriers_plus_make_all_of_its_decisions_dac6c377", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14
end c71ef9ea5

-- Registration of usc:us:45:1009 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1009
