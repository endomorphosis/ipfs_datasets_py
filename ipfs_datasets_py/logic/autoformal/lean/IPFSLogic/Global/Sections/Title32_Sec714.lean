-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d7c2b2ba62f74d8bf427d222d8b0201d34988efd0eeceeb78aef97d469f091d
-- 32 U.S.C. § 714 (kernel_status=pass)
namespace c9886b727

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

def rule : CanonicalRule := { modality := "O", actor := "amount_due", action := "be_paid", object := "paid", conditions := ["actor_qualifier_b1eb350880a1", "adjunct_0f8401216138", "adjunct_95dfe74127c9", "adjunct_d420303a0e26", "condition_66a630991477", "locative_0e40c37704ac", "locative_7865eb56a4d6", "manner_9ce7db438037", "manner_d0458262fae9", "recipient_1a934ea7154c", "recipient_6881019895ad", "recipient_f0fdf33c411b", "scope_f89bf797c3b1", "unclassified_prefix_595d71bc136e"], exceptions := [], temporal := ["before_the_deceased_member_s_death_at_the_place_named"] }

theorem shardTransport399 :
    readRule rule = ("O", "amount_due",
      "be_paid", "paid",
      ["actor_qualifier_b1eb350880a1", "adjunct_0f8401216138", "adjunct_95dfe74127c9", "adjunct_d420303a0e26", "condition_66a630991477", "locative_0e40c37704ac", "locative_7865eb56a4d6", "manner_9ce7db438037", "manner_d0458262fae9", "recipient_1a934ea7154c", "recipient_6881019895ad", "recipient_f0fdf33c411b", "scope_f89bf797c3b1", "unclassified_prefix_595d71bc136e"], [],
      ["before_the_deceased_member_s_death_at_the_place_named"]) := rfl

#print axioms shardTransport399
end c9886b727

-- Original draft: clause:sha256:e175c305c8437bc97afd649fe360a5fc304b2e58983bab05812a95ea2687f248
-- 32 U.S.C. § 714 (kernel_status=pass)
namespace cc1f08d2b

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

def rule : CanonicalRule := { modality := "O", actor := "so_far_asm_practicable_these_regulations", action := "be_uniform", object := "with_those_prescribed", conditions := ["purpose_armed_forces_under"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "so_far_asm_practicable_these_regulations",
      "be_uniform", "with_those_prescribed",
      ["purpose_armed_forces_under"], [],
      []) := rfl

#print axioms shardTransport400
end cc1f08d2b

theorem section_registered : EntityId.ofLegalId "usc:us:32:714" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec714
