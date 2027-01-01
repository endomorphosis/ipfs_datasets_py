-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3334f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bdd3cbdc0271fc0087b1ed58be549ea41850d1f71cbed6ab43ff2f7e8d733099
-- 50 U.S.C. § 3334f (kernel_status=pass)
namespace c1af8cf55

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

def rule : ConstitutiveRule := { preamble := "Each such notification", verb := "shall include", complement := "— (1) the date of the designation; (2) the basis for the designation; and (3) a justification for the expulsion", scope := [], crossRefs := [] }

theorem shardTransport1886 :
    readConstitutive rule = ("Each such notification", "shall include", "— (1) the date of the designation; (2) the basis for the designation; and (3) a justification for the expulsion", [], []) := rfl

#print axioms shardTransport1886
end c1af8cf55

-- Registration of usc:us:50:3334f is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3334f
