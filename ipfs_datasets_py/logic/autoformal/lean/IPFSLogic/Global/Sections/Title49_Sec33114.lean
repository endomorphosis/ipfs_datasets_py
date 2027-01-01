-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec33114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f053123d41fe43c7a9976da8a74106a1c06c876a8afb815973dba247670958e
-- 49 U.S.C. § 33114 (kernel_status=pass)
namespace c19ea9e28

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)(1) of this section", verb := "does not apply", complement := "to a person establishing that in the exercise of reasonable care the person did not have reason to know that the motor vehicle or major replacement part was not in conformity with the standard", scope := ["(b)", "Nonapplication .—"], crossRefs := ["this section"] }

theorem shardTransport4183 :
    readConstitutive rule = ("Subsection (a)(1) of this section", "does not apply", "to a person establishing that in the exercise of reasonable care the person did not have reason to know that the motor vehicle or major replacement part was not in conformity with the standard", ["(b)", "Nonapplication .—"], ["this section"]) := rfl

#print axioms shardTransport4183
end c19ea9e28

-- Registration of usc:us:49:33114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec33114
