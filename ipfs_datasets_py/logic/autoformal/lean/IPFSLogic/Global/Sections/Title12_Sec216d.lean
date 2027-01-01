-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec216d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89d44559cbf5de06020be4dc104a6b16a5f2b5f92961fb43232e0ca08a51ec0d
-- 12 U.S.C. § 216d (kernel_status=pass)
namespace c4f3af5aa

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

def rule : CanonicalRule := { modality := "F", actor := "remainder", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_subchapter_plus_the_application_of_such_11defd62", "condition_cond_any_provision_of_this_subchapter_alt_the_34096d1e"], exceptions := [], temporal := [] }

theorem shardTransport4191 :
    readRule rule = ("F", "remainder",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_subchapter_plus_the_application_of_such_11defd62", "condition_cond_any_provision_of_this_subchapter_alt_the_34096d1e"], [],
      []) := rfl

#print axioms shardTransport4191
end c4f3af5aa

-- Registration of usc:us:12:216d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec216d
