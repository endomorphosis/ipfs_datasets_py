-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5df00653453457b6ed7fb35a9bb4a130bc33d68ceac3b110c0e21c41b5cf948f
-- 33 U.S.C. § 3854 (kernel_status=pass)
namespace c9182d068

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

def rule : ConstitutiveRule := { preamble := "If any vessel that", verb := "is subject to", complement := "the Convention or this chapter, or its owner, operator, or person in charge, is liable for a fine or civil penalty under section 3852 or 3853 of this title, or if reasonable cause exists to believe that the vessel, its owner, operator, or person in charge may be subject to a fine or civil penalty under section 3852 or 3853 of this title, the Secretary may refuse or revoke the clearance required by", scope := [], crossRefs := ["section 3852", "this chapter", "this title"] }

theorem shardTransport3412 :
    readConstitutive rule = ("If any vessel that", "is subject to", "the Convention or this chapter, or its owner, operator, or person in charge, is liable for a fine or civil penalty under section 3852 or 3853 of this title, or if reasonable cause exists to believe that the vessel, its owner, operator, or person in charge may be subject to a fine or civil penalty under section 3852 or 3853 of this title, the Secretary may refuse or revoke the clearance required by", [], ["section 3852", "this chapter", "this title"]) := rfl

#print axioms shardTransport3412
end c9182d068

-- Registration of usc:us:33:3854 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3854
