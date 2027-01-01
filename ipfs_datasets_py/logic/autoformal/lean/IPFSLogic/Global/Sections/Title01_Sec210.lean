-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01138f76492feec39e5cdcea5108c86ddd5def83b21ea015038bef7bf8b770bc
-- 1 U.S.C. § 210 (kernel_status=pass)
namespace c1051775f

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_distributed", object := "distributed", conditions := ["actor_coordination_plus_of_the_supplements_provided_for_by_sections_7e644464", "actor_qualifier_of_the_code_of_laws_relating_toward_the_district_of_columbia", "locative_alt_pamphlet_copies_of_the_code_of_laws_relating", "locative_same_manner_asm_bound_volumes_of_the_statutes_ba4d9690", "manner_sections_202_203_of_this_title_need_be_printed_alt_distributed", "manner_superintendent_of_documents", "purpose_for", "recipient_district_of_columbia_plus_of_the_supplements_provided"], exceptions := [], temporal := [] }

theorem shardTransport33 :
    readRule rule = ("O", "copies",
      "be_distributed", "distributed",
      ["actor_coordination_plus_of_the_supplements_provided_for_by_sections_7e644464", "actor_qualifier_of_the_code_of_laws_relating_toward_the_district_of_columbia", "locative_alt_pamphlet_copies_of_the_code_of_laws_relating", "locative_same_manner_asm_bound_volumes_of_the_statutes_ba4d9690", "manner_sections_202_203_of_this_title_need_be_printed_alt_distributed", "manner_superintendent_of_documents", "purpose_for", "recipient_district_of_columbia_plus_of_the_supplements_provided"], [],
      []) := rfl

#print axioms shardTransport33
end c1051775f

theorem section_registered : EntityId.ofLegalId "usc:us:1:210" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec210
