-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f670796575d38167d9d9709a3eb4a38be34f0a811acf75e819434619d01e071
-- 33 U.S.C. § 3802 (kernel_status=pass)
namespace c7e0bb48e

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

def rule : ConstitutiveRule := { preamble := "Limitation for combat-related vessel Subparagraph (A)", verb := "shall not apply", complement := "to combat-related vessels", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3368 :
    readConstitutive rule = ("Limitation for combat-related vessel Subparagraph (A)", "shall not apply", "to combat-related vessels", ["(B)"], []) := rfl

#print axioms shardTransport3368
end c7e0bb48e

-- Registration of usc:us:33:3802 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3802
