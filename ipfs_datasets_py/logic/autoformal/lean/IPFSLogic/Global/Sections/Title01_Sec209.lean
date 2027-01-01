-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfac3619fb85d5160171e1f87f1fcc46094f96861148f3342cb63118117452f1
-- 1 U.S.C. § 209 (kernel_status=pass)
namespace c436b74de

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_conclusive", object := "evidence_of_the_original_of_such_code_plus_supplements", conditions := ["actor_qualifier_of_the_code_of_laws_relating_toward_the_8585e74f", "locative_custody_of_the_administrator_of_general_services", "manner_sections_202_plus_203_of_this_title_printed_ad232d9f", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport32 :
    readRule rule = ("O", "copies",
      "be_conclusive", "evidence_of_the_original_of_such_code_plus_supplements",
      ["actor_qualifier_of_the_code_of_laws_relating_toward_the_8585e74f", "locative_custody_of_the_administrator_of_general_services", "manner_sections_202_plus_203_of_this_title_printed_ad232d9f", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport32
end c436b74de

theorem section_registered : EntityId.ofLegalId "usc:us:1:209" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec209
