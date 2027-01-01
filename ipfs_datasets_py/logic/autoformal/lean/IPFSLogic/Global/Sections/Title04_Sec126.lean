-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec126
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c59a9c13586f441c5d4b6324452ea6dffeb738b6416d1dcd86d43bb7a613f0c
-- 4 U.S.C. § 126 (kernel_status=pass)
namespace ce99660c9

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

def rule : ConstitutiveRule := { preamble := "Nothing in sections 116 through this section of this title", verb := "shall be construed", complement := "as bearing on Congressional intent in enacting the Internet Tax Freedom Act or to modify or supersede the operation of such Act", scope := ["(a)", "Internet Tax Freedom Act .—"], crossRefs := ["this section", "this title"] }

theorem shardTransport47 :
    readConstitutive rule = ("Nothing in sections 116 through this section of this title", "shall be construed", "as bearing on Congressional intent in enacting the Internet Tax Freedom Act or to modify or supersede the operation of such Act", ["(a)", "Internet Tax Freedom Act .—"], ["this section", "this title"]) := rfl

#print axioms shardTransport47
end ce99660c9

theorem section_registered : EntityId.ofLegalId "usc:us:4:126" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec126
