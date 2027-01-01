-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1134
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7437c631405f089ac304ce40b001efea388e15b9eb3b05a61dc9e6befbae0eb
-- 38 U.S.C. § 1134 (kernel_status=pass)
namespace c04f19f0e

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_payable", action := "be_thatm", object := "specified", conditions := ["locative_in", "purpose_disability", "scope_for_the_purposes_of"], exceptions := [], temporal := [] }

theorem shardTransport150 :
    readRule rule = ("O", "compensation_payable",
      "be_thatm", "specified",
      ["locative_in", "purpose_disability", "scope_for_the_purposes_of"], [],
      []) := rfl

#print axioms shardTransport150
end c04f19f0e

-- Registration of usc:us:38:1134 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1134
