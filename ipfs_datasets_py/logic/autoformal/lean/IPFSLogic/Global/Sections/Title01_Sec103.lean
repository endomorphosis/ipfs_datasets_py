-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d759cb16d76c30df82364f1c26aa549409faa07a4e7ff98de98832d84ba965da
-- 1 U.S.C. § 103 (kernel_status=pass)
namespace ca9755f25

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "enacting_alt_resolving_words", action := "be_used", object := "in_any_section_of_an_act_alt_resolution_of_congress", conditions := ["locative_first"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2 :
    readRule rule = ("F", "enacting_alt_resolving_words",
      "be_used", "in_any_section_of_an_act_alt_resolution_of_congress",
      ["locative_first"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2
end ca9755f25

theorem section_registered : EntityId.ofLegalId "usc:us:1:103" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec103
