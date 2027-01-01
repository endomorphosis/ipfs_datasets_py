-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1614
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dc04d15ac3b2cf4b1a1e86f55933748c0757f819a34a5959c49a98689e1bc56
-- 16 U.S.C. § 1614 (kernel_status=pass)
namespace c42e09758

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_remainder_of_this_subchapter_plus_of_ef4246a1", "condition_cond_any_provision_of_this_subchapter_alt_the_cb796d9e"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("F", "validity",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_remainder_of_this_subchapter_plus_of_ef4246a1", "condition_cond_any_provision_of_this_subchapter_alt_the_cb796d9e"], [],
      []) := rfl

#print axioms shardTransport1831
end c42e09758

-- Registration of usc:us:16:1614 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1614
