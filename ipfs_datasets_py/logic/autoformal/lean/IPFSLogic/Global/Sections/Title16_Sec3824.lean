-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3824
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8aa256575bb1acdec4ccb8b074144655633f212672bccfb57aecdbe8ea26efda
-- 16 U.S.C. § 3824 (kernel_status=pass)
namespace cdd18d771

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

def rule : ConstitutiveRule := { preamble := "If the actions of an unrelated person or public entity, outside the control of, and without the prior approval of, the landowner or tenant result in a change in the characteristics of cropland that would cause the land to be determined to be a wetland, the affected land", verb := "shall not be considered", complement := "to be wetland for purposes of this subchapter", scope := [], crossRefs := [] }

theorem shardTransport4081 :
    readConstitutive rule = ("If the actions of an unrelated person or public entity, outside the control of, and without the prior approval of, the landowner or tenant result in a change in the characteristics of cropland that would cause the land to be determined to be a wetland, the affected land", "shall not be considered", "to be wetland for purposes of this subchapter", [], []) := rfl

#print axioms shardTransport4081
end cdd18d771

-- Registration of usc:us:16:3824 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3824
