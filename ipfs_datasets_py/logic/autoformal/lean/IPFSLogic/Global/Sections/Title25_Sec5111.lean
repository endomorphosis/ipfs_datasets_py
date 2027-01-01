-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86128aed9571ac143502ad08b9922e173a89847d0dd78ccc400a3f2a0ca6626b
-- 25 U.S.C. § 5111 (kernel_status=pass)
namespace c0290286d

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

def rule : ConstitutiveRule := { preamble := "Nothing contained in this Act", verb := "shall be construed", complement := "to relate to Indian holdings of allotments or homesteads upon the public domain outside of the geographic boundaries of any Indian reservation now existing or established hereafter", scope := [], crossRefs := [] }

theorem shardTransport2636 :
    readConstitutive rule = ("Nothing contained in this Act", "shall be construed", "to relate to Indian holdings of allotments or homesteads upon the public domain outside of the geographic boundaries of any Indian reservation now existing or established hereafter", [], []) := rfl

#print axioms shardTransport2636
end c0290286d

-- Registration of usc:us:25:5111 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5111
