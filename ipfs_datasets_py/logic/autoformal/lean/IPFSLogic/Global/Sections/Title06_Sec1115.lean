-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e62bf36acd46c20d6e4e1b607ffcbf102508dd0dee9bfd886832287e05309352
-- 6 U.S.C. § 1115 (kernel_status=pass)
namespace cb9586d88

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

def rule : ConstitutiveRule := { preamble := "Any statutory limitation on the number of employees in the Transportation Security Administration", verb := "does not apply", complement := "to employees carrying out this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport58 :
    readConstitutive rule = ("Any statutory limitation on the number of employees in the Transportation Security Administration", "does not apply", "to employees carrying out this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport58
end cb9586d88

-- Registration of usc:us:6:1115 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1115
