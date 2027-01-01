-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460vv16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40780b550430e3b975cc04f36fa6ec06bac17d6d6a0eefa266bb2448d5925989
-- 16 U.S.C. § 460vv-16 (kernel_status=pass)
namespace cfa19a808

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subchapter", verb := "shall be construed", complement := "as affecting the jurisdiction or responsibilities of the State with respect to wildlife and fish in the areas designated by this subchapter", scope := [], crossRefs := [] }

theorem shardTransport8470 :
    readConstitutive rule = ("Nothing in this subchapter", "shall be construed", "as affecting the jurisdiction or responsibilities of the State with respect to wildlife and fish in the areas designated by this subchapter", [], []) := rfl

#print axioms shardTransport8470
end cfa19a808

-- Registration of usc:us:16:460vv-16 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460vv16
