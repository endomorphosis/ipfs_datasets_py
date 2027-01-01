-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec895
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c6c4e36425efbf44a2f5cf19ba95a7622d031622e5798c80cf6264c5409a39f
-- 26 U.S.C. § 895 (kernel_status=pass)
namespace c66277dda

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

def rule : ConstitutiveRule := { preamble := "For purposes of the preceding sentence the Bank for International Settlements", verb := "shall be treated", complement := "as a foreign central bank of issue", scope := [], crossRefs := [] }

theorem shardTransport11242 :
    readConstitutive rule = ("For purposes of the preceding sentence the Bank for International Settlements", "shall be treated", "as a foreign central bank of issue", [], []) := rfl

#print axioms shardTransport11242
end c66277dda

-- Registration of usc:us:26:895 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec895
