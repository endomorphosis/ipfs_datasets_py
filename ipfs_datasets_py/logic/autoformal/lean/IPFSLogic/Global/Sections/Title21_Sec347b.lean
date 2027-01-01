-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec347b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c16d775c7d05b11f05c44dd0be8d1fc388ae00575b9bde83b8f211f6ca2e0110
-- 21 U.S.C. § 347b (kernel_status=pass)
namespace cab8651aa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this Act", verb := "shall be construed", complement := "as authorizing the possession, sale, or serving of colored oleomargarine or colored margarine in any State or Territory in contravention of the laws of such State or Territory", scope := [], crossRefs := [] }

theorem shardTransport981 :
    readConstitutive rule = ("Nothing in this Act", "shall be construed", "as authorizing the possession, sale, or serving of colored oleomargarine or colored margarine in any State or Territory in contravention of the laws of such State or Territory", [], []) := rfl

#print axioms shardTransport981
end cab8651aa

-- Registration of usc:us:21:347b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec347b
