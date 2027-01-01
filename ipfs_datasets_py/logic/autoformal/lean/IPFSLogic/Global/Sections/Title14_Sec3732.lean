-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07cc14d33f33fd436e6bac540cf8b0c0eebb3f53f0209e687dcf8fe8aad62bcf
-- 14 U.S.C. § 3732 (kernel_status=pass)
namespace c9858ddc5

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

def rule : ConstitutiveRule := { preamble := "This subchapter applies only to the Reserve; except that it", verb := "does not apply", complement := "to a temporary member of the Reserve", scope := [], crossRefs := [] }

theorem shardTransport792 :
    readConstitutive rule = ("This subchapter applies only to the Reserve; except that it", "does not apply", "to a temporary member of the Reserve", [], []) := rfl

#print axioms shardTransport792
end c9858ddc5

-- Registration of usc:us:14:3732 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3732
