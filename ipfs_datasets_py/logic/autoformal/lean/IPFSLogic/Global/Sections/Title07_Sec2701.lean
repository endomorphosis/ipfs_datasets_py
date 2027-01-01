-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0fbc61c695efff8667ce052d57f9de4ee7966335e3b7b302e08f69ca71c100d
-- 7 U.S.C. § 2701 (kernel_status=pass)
namespace c0238037e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to mean, or provide for, control of production or otherwise limit the right of individual egg producers to produce commercial eggs", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5335 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to mean, or provide for, control of production or otherwise limit the right of individual egg producers to produce commercial eggs", [], ["this chapter"]) := rfl

#print axioms shardTransport5335
end c0238037e

-- Registration of usc:us:7:2701 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2701
