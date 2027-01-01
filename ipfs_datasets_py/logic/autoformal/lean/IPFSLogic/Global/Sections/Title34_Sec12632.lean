-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25606e655cd314fe633572b2c281b52ccfe0f67a10f03a6195b20b394f8a1f5e
-- 34 U.S.C. § 12632 (kernel_status=pass)
namespace c2a62ece1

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

def rule : ConstitutiveRule := { preamble := "If, in making an appropriation under any provision of this Act or amendment made by this Act that authorizes the making of an appropriation for a certain purpose for a certain fiscal year in a certain amount, the Congress makes an appropriation for that purpose for that fiscal year in a lesser amount, that provision or amendment", verb := "shall be considered", complement := "to authorize the making of appropriations for that purpose for later fiscal years in an amount equal to the difference between the amount authorized to be appropriated and the amount that has been appropriated", scope := [], crossRefs := [] }

theorem shardTransport1417 :
    readConstitutive rule = ("If, in making an appropriation under any provision of this Act or amendment made by this Act that authorizes the making of an appropriation for a certain purpose for a certain fiscal year in a certain amount, the Congress makes an appropriation for that purpose for that fiscal year in a lesser amount, that provision or amendment", "shall be considered", "to authorize the making of appropriations for that purpose for later fiscal years in an amount equal to the difference between the amount authorized to be appropriated and the amount that has been appropriated", [], []) := rfl

#print axioms shardTransport1417
end c2a62ece1

-- Registration of usc:us:34:12632 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12632
