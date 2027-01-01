-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460x12
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ecea8805ae68b24de4327dc7d0228b729bd1149010f58f36c188cbdf9e2f790
-- 16 U.S.C. § 460x-12 (kernel_status=pass)
namespace c6f793115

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

def rule : ConstitutiveRule := { preamble := "The following uses, among others,", verb := "shall be considered", complement := "to be uses compatible with the purposes of this subchapter: Commercial farms, orchards, motels, rental cottages, camps, craft and art studios, marinas, medical, legal, architectural, and other such professional offices, and tree farms", scope := [], crossRefs := [] }

theorem shardTransport8577 :
    readConstitutive rule = ("The following uses, among others,", "shall be considered", "to be uses compatible with the purposes of this subchapter: Commercial farms, orchards, motels, rental cottages, camps, craft and art studios, marinas, medical, legal, architectural, and other such professional offices, and tree farms", [], []) := rfl

#print axioms shardTransport8577
end c6f793115

-- Registration of usc:us:16:460x-12 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460x12
