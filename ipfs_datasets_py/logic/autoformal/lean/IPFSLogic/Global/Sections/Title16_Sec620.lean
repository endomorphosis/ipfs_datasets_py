-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec620
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59f66fee2dbdab4f61fae38b707f4f457ee063ba9d053e73f420777a51c75943
-- 16 U.S.C. § 620 (kernel_status=pass)
namespace c5e3a73a2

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

def rule : ConstitutiveRule := { preamble := "There", verb := "is evidence of", complement := "a shortfall in the supply of unprocessed timber in the western United States", scope := ["(6)"], crossRefs := [] }

theorem shardTransport10291 :
    readConstitutive rule = ("There", "is evidence of", "a shortfall in the supply of unprocessed timber in the western United States", ["(6)"], []) := rfl

#print axioms shardTransport10291
end c5e3a73a2

-- Registration of usc:us:16:620 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec620
