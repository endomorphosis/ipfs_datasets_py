-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dbbe8d30b541aa7fafc9e2c0279931c1f62eb6c97c013025428ca7c431a5ec8
-- 3 U.S.C. § 104 (kernel_status=pass)
namespace c44c5be90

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

def rule : CanonicalRule := { modality := "O", actor := "per_annum_rate", action := "be_the", object := "rate_determined", conditions := ["actor_qualifier_of_salary_of_the_vice_president_of_the_united_states", "cross_reference_this_section", "purpose_such_position_under_chapter_11_of_title_2_asm_adjusted", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "per_annum_rate",
      "be_the", "rate_determined",
      ["actor_qualifier_of_salary_of_the_vice_president_of_the_united_states", "cross_reference_this_section", "purpose_such_position_under_chapter_11_of_title_2_asm_adjusted", "scope_a"], [],
      []) := rfl

#print axioms shardTransport43
end c44c5be90

theorem section_registered : EntityId.ofLegalId "usc:us:3:104" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec104
