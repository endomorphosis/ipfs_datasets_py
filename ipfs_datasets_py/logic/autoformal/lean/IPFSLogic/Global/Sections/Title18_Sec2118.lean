-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a14f5dd2fba2637908f6ce6d1aa8932da8be5958946ed3a61206a07737686b8
-- 18 U.S.C. § 2118 (kernel_status=pass)
namespace cbf1cd404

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["cross_reference_a_alt_b_assaults_any_person_alt_puts", "cross_reference_this_title", "locative_committing_any_offense", "locative_jeopardy_the_life_of_any_person", "manner_use_of_a_dangerous_weapon_alt_device", "purpose_non_more_thanm_twenty_five_years", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["cross_reference_a_alt_b_assaults_any_person_alt_puts", "cross_reference_this_title", "locative_committing_any_offense", "locative_jeopardy_the_life_of_any_person", "manner_use_of_a_dangerous_weapon_alt_device", "purpose_non_more_thanm_twenty_five_years", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport795
end cbf1cd404

-- Original draft: clause:sha256:ea29574609ca7ba96e9ded728b007e84ebce179a07f30a6db2253e08d8d76ef2
-- 18 U.S.C. § 2118 (kernel_status=pass)
namespace c5d789724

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["cross_reference_a_alt_b_kills_any_person", "cross_reference_this_title", "locative_committing_any_offense", "purpose_any_term_of_years_alt_life_alt_both", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["cross_reference_a_alt_b_kills_any_person", "cross_reference_this_title", "locative_committing_any_offense", "purpose_any_term_of_years_alt_life_alt_both", "scope_2"], [],
      []) := rfl

#print axioms shardTransport796
end c5d789724

-- Registration of usc:us:18:2118 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2118
