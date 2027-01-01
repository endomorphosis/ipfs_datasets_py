-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec580p4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b488d777b38b297b23e6bbfd87d9eb525105249391482baa4eb792230b8c831
-- 16 U.S.C. § 580p-4 (kernel_status=pass)
namespace c9f6fc09d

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

def rule : CanonicalRule := { modality := "P", actor := "whoever_exceptm_asm_provided_by_rules_plus_regulations_issued_by_the_secretary_manufactures_uses_alt_reproduces_the_character_woodsy_owl_the_name_woodsy_owl_alt_the_slogan_give_a_hoot_don_t_pollute_alt_a_fac_simile_alt_simulation", action := "be_enjoined", object := "from_such_manufacture", conditions := ["actor_qualifier_of_such_character_name_alt_slogan_in_such_c3183963", "manner_secretary", "object_qualifier_use_alt_reproduction_at_the_suit_of_the_attorney_general_upon_complaint", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10075 :
    readRule rule = ("P", "whoever_exceptm_asm_provided_by_rules_plus_regulations_issued_by_the_secretary_manufactures_uses_alt_reproduces_the_character_woodsy_owl_the_name_woodsy_owl_alt_the_slogan_give_a_hoot_don_t_pollute_alt_a_fac_simile_alt_simulation",
      "be_enjoined", "from_such_manufacture",
      ["actor_qualifier_of_such_character_name_alt_slogan_in_such_c3183963", "manner_secretary", "object_qualifier_use_alt_reproduction_at_the_suit_of_the_attorney_general_upon_complaint", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10075
end c9f6fc09d

-- Original draft: clause:sha256:f09e22684bef4bffacd2b356f828291ee24b02d379435ff6cecf3282bcb142ef
-- 16 U.S.C. § 580p-4 (kernel_status=pass)
namespace cc40d9ed7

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

def rule : CanonicalRule := { modality := "P", actor := "whoever_exceptm_asm_provided_by_rules_plus_regulations_issued_by_the_secretary_manufactures_uses_alt_reproduces_the_character_smokey_bear_alt_the_name_smokey_bear_alt_a_facsimile_alt_simulation", action := "be_enjoined", object := "from_such_manufacture", conditions := ["actor_qualifier_of_such_character_alt_name_in_such_a_6fd302b1", "manner_secretary", "object_qualifier_use_alt_reproduction_at_the_suit_of_the_attorney_general_upon_complaint", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10074 :
    readRule rule = ("P", "whoever_exceptm_asm_provided_by_rules_plus_regulations_issued_by_the_secretary_manufactures_uses_alt_reproduces_the_character_smokey_bear_alt_the_name_smokey_bear_alt_a_facsimile_alt_simulation",
      "be_enjoined", "from_such_manufacture",
      ["actor_qualifier_of_such_character_alt_name_in_such_a_6fd302b1", "manner_secretary", "object_qualifier_use_alt_reproduction_at_the_suit_of_the_attorney_general_upon_complaint", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10074
end cc40d9ed7

-- Registration of usc:us:16:580p-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec580p4
