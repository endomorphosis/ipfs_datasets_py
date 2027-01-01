-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e26d792fb7b45bbb99f4985fc8892eae7483334792213ab4cee28293cd3915a8
-- 25 U.S.C. § 1453 (kernel_status=pass)
namespace cb21021d3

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

def rule : ConstitutiveRule := { preamble := "No provision of this chapter or any other Act", verb := "shall be construed", complement := "to terminate or otherwise curtail the assistance or activities of the Small Business Administration or any other Federal agency with respect to any Indian tribe, organization, or individual because of their eligibility for assistance under this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport95 :
    readConstitutive rule = ("No provision of this chapter or any other Act", "shall be construed", "to terminate or otherwise curtail the assistance or activities of the Small Business Administration or any other Federal agency with respect to any Indian tribe, organization, or individual because of their eligibility for assistance under this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport95
end cb21021d3

-- Registration of usc:us:25:1453 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1453
