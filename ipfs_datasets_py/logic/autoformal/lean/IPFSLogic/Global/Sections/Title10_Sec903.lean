-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:283467461b6f6bd6c54d39f4563bd1964889035924a47cfbe4a1a51d0a020083
-- 10 U.S.C. § 903 (kernel_status=pass)
namespace caf5b2ce6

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to a military commission established under chapter 47A of this title", scope := [], crossRefs := ["chapter 47a", "this section", "this title"] }

theorem shardTransport12832 :
    readConstitutive rule = ("This section", "does not apply", "to a military commission established under chapter 47A of this title", [], ["chapter 47a", "this section", "this title"]) := rfl

#print axioms shardTransport12832
end caf5b2ce6

-- Registration of usc:us:10:903 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec903
