-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000bb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ce0226fb3b913aeb29ce1366dae449c0d6f465d7ede94fde5b99ec2e9140e62
-- 42 U.S.C. § 2000bb-1 (kernel_status=pass)
namespace c94a48612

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

def rule : CanonicalRule := { modality := "O", actor := "standing_toward_assert_a_claim_alt_defense", action := "be_governed", object := "governed", conditions := ["cross_reference_this_section", "manner_general_rules", "object_qualifier_of_standing_under_article_iii_of_the_constitution"], exceptions := [], temporal := [] }

theorem shardTransport17829 :
    readRule rule = ("O", "standing_toward_assert_a_claim_alt_defense",
      "be_governed", "governed",
      ["cross_reference_this_section", "manner_general_rules", "object_qualifier_of_standing_under_article_iii_of_the_constitution"], [],
      []) := rfl

#print axioms shardTransport17829
end c94a48612

-- Original draft: clause:sha256:d2652a68acdde724147ed912ca4534d4fb4ba6595624ccc9bdcd332941258169
-- 42 U.S.C. § 2000bb-1 (kernel_status=pass)
namespace cc42ae57a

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_relief_a_person_whose_religious_exercise_hasm_beenm_burdened", action := "assert", object := "violation", conditions := ["locative_judicial_proceeding_plus_obtain_appropriate_relief_against_a_government", "locative_violation_of_this_section", "object_qualifier_asm_a_claim_alt_defense", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport17828 :
    readRule rule = ("P", "judicial_relief_a_person_whose_religious_exercise_hasm_beenm_burdened",
      "assert", "violation",
      ["locative_judicial_proceeding_plus_obtain_appropriate_relief_against_a_government", "locative_violation_of_this_section", "object_qualifier_asm_a_claim_alt_defense", "scope_c"], [],
      []) := rfl

#print axioms shardTransport17828
end cc42ae57a

-- Registration of usc:us:42:2000bb-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000bb1
