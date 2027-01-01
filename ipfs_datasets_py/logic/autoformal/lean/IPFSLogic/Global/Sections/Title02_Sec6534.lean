-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e59cc753fb6c55f20ba419024a5c358483f03213037b6fa41d24ec7b9a2c219
-- 2 U.S.C. § 6534 (kernel_status=pass)
namespace c05dd1424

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "be_paid", object := "at_a_maximum_annual_rate_of_compensation_non", conditions := ["actor_qualifier_of_the_senate", "recipient_exceed_39_000"], exceptions := [], temporal := [] }

theorem shardTransport2229 :
    readRule rule = ("P", "assistant_secretary",
      "be_paid", "at_a_maximum_annual_rate_of_compensation_non",
      ["actor_qualifier_of_the_senate", "recipient_exceed_39_000"], [],
      []) := rfl

#print axioms shardTransport2229
end c05dd1424

-- Registration of usc:us:2:6534 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6534
