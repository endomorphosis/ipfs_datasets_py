-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec273
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e71c4bb7b2db5a7a5f3296c39a5d4c97e97fae72cb514e1a82af650ff1593565
-- 2 U.S.C. § 273 (kernel_status=pass)
namespace c35db5ba8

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

def rule : CanonicalRule := { modality := "O", actor := "legislative_counsel", action := "be_paid", object := "at_an_annual_rate_of_compensation_of_40_000", conditions := ["actor_qualifier_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport1220 :
    readRule rule = ("O", "legislative_counsel",
      "be_paid", "at_an_annual_rate_of_compensation_of_40_000",
      ["actor_qualifier_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport1220
end c35db5ba8

-- Registration of usc:us:2:273 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec273
