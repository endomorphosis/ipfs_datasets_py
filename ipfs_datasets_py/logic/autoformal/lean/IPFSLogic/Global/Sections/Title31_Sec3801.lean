-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d1e2296351ca66443a1200967ad353dd94607480c0387de0085a51672c71424
-- 31 U.S.C. § 3801 (kernel_status=pass)
namespace c8fc46aa4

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

def rule : CanonicalRule := { modality := "O", actor := "materiality", action := "be_determined", object := "in_the_same_manner", conditions := ["object_qualifier_asm_under", "scope_d", "scope_for_purposes_of_subsection_a_10"], exceptions := [], temporal := [] }

theorem shardTransport1229 :
    readRule rule = ("O", "materiality",
      "be_determined", "in_the_same_manner",
      ["object_qualifier_asm_under", "scope_d", "scope_for_purposes_of_subsection_a_10"], [],
      []) := rfl

#print axioms shardTransport1229
end c8fc46aa4

-- Registration of usc:us:31:3801 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3801
