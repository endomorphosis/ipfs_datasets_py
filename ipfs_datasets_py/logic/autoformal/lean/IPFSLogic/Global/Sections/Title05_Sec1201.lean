-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:722d446172815ec21b24d973d93b3913f13ebe4252af0a008557875ec1e373a3
-- 5 U.S.C. § 1201 (kernel_status=pass)
namespace cda7ec07a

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_of_the_board", "manner_demonstrated_ability_background_training_alt_experience_arem_especially_qualified", "recipient_carry_out_the_functions_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "members",
      "be_individuals", "whomarker",
      ["actor_qualifier_of_the_board", "manner_demonstrated_ability_background_training_alt_experience_arem_especially_qualified", "recipient_carry_out_the_functions_of_the_board"], [],
      []) := rfl

#print axioms shardTransport125
end cda7ec07a

-- Original draft: clause:sha256:c4884074749d7b0a884ef58b6c04f1e4fdcaa6a2e3f0fae1a4c2448b6099517a
-- 5 U.S.C. § 1201 (kernel_status=pass)
namespace c3007cdf3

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

def rule : CanonicalRule := { modality := "P", actor := "merit_systems_protection_board_ism_composed", action := "be_adherents", object := "of_the_same_political_party", conditions := ["actor_qualifier_of_3_members_appointed_by_the_president_by_99ae2560"], exceptions := [], temporal := [] }

theorem shardTransport124 :
    readRule rule = ("P", "merit_systems_protection_board_ism_composed",
      "be_adherents", "of_the_same_political_party",
      ["actor_qualifier_of_3_members_appointed_by_the_president_by_99ae2560"], [],
      []) := rfl

#print axioms shardTransport124
end c3007cdf3

-- Original draft: clause:sha256:db5927428b7be57cd2d27e079425acbc001dcbf038bd1c6e52fa1d17fab69fa7
-- 5 U.S.C. § 1201 (kernel_status=pass)
namespace c45e1fa8f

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

def rule : CanonicalRule := { modality := "F", actor := "member_of_the_board", action := "hold", object := "another_office_alt_position", conditions := ["locative_government_of_the_united_states", "manner_law_alt_at_the_direction_of_the_president"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport126 :
    readRule rule = ("F", "member_of_the_board",
      "hold", "another_office_alt_position",
      ["locative_government_of_the_united_states", "manner_law_alt_at_the_direction_of_the_president"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport126
end c45e1fa8f

-- Registration of usc:us:5:1201 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1201
