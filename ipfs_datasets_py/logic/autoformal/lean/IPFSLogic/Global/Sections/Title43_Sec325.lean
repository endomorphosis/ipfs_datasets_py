-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3157ccadffa53fa2549dbdc9e01c2444228da401329efe3fba3e7967fdda908f
-- 43 U.S.C. § 325 (kernel_status=pass)
namespace c7ca69983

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

def rule : ConstitutiveRule := { preamble := "Excepting in the State of Nevada, no person", verb := "shall be entitled", complement := "to make entry of desert lands unless he be a resident citizen of the State or Territory in which the land sought to be entered is located", scope := [], crossRefs := [] }

theorem shardTransport1903 :
    readConstitutive rule = ("Excepting in the State of Nevada, no person", "shall be entitled", "to make entry of desert lands unless he be a resident citizen of the State or Territory in which the land sought to be entered is located", [], []) := rfl

#print axioms shardTransport1903
end c7ca69983

-- Registration of usc:us:43:325 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec325
