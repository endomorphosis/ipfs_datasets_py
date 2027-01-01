-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fa6f82ff838261837e7074d57422a2137eee085733fac45bc49a784619337b8
-- 33 U.S.C. § 3841 (kernel_status=pass)
namespace cd65305f8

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

def rule : ConstitutiveRule := { preamble := "Limitations (1) Excepted vessel Subsection (b)", verb := "does not apply", complement := "to fixed or floating platforms, FSUs, or FPSOs that were constructed prior to January 1, 2003 , and that have not been in dry dock on or after that date", scope := ["(c)"], crossRefs := [] }

theorem shardTransport3392 :
    readConstitutive rule = ("Limitations (1) Excepted vessel Subsection (b)", "does not apply", "to fixed or floating platforms, FSUs, or FPSOs that were constructed prior to January 1, 2003 , and that have not been in dry dock on or after that date", ["(c)"], []) := rfl

#print axioms shardTransport3392
end cd65305f8

-- Registration of usc:us:33:3841 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3841
