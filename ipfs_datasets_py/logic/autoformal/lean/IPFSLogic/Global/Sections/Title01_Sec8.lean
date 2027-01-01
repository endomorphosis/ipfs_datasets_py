-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d70a14e4d321477d9bd77f104235de4732dacad966116f66c928c941aed1d7ec
-- 1 U.S.C. § 8 (kernel_status=pass)
namespace c4ddcf561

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affirm, deny, expand, or contract any legal status or legal right applicable to any member of the species homo sapiens at any point prior to being “born alive” as defined in this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport38 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affirm, deny, expand, or contract any legal status or legal right applicable to any member of the species homo sapiens at any point prior to being “born alive” as defined in this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport38
end c4ddcf561

theorem section_registered : EntityId.ofLegalId "usc:us:1:8" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec8
