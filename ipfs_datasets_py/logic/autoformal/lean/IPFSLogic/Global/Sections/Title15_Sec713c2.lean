-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec713c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fe406ef20c03f1c1864f8e3fe99c1d5e4940eaf818a60c43c8bc66efc2033c40
-- 15 U.S.C. § 713c-2 (kernel_status=pass)
namespace cadd3ae85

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

def rule : ConstitutiveRule := { preamble := "The provisions of law relating to the acquisition of materials or supplies for the United States", verb := "shall not apply", complement := "to the acquisition of commodities under this section and", scope := [], crossRefs := ["this section"] }

theorem shardTransport7471 :
    readConstitutive rule = ("The provisions of law relating to the acquisition of materials or supplies for the United States", "shall not apply", "to the acquisition of commodities under this section and", [], ["this section"]) := rfl

#print axioms shardTransport7471
end cadd3ae85

-- Registration of usc:us:15:713c-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec713c2
