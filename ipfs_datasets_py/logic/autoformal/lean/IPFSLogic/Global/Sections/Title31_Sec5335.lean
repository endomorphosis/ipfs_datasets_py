-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24b8b56378fe2b331776f71d0e6371cc8b68d9d1d17f91bea2783ba51f11fd08
-- 31 U.S.C. § 5335 (kernel_status=pass)
namespace ccd21b5fa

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

def rule : CanonicalRule := { modality := "O", actor := "seizure", action := "be_governed", object := "governed", conditions := ["actor_coordination_restraint_plus_forfeiture_of_property_under_this_paragraph", "manner_section_413", "object_qualifier_of_the_controlled_substances_act", "scope_b", "scope_procedure"], exceptions := [], temporal := [] }

theorem shardTransport1928 :
    readRule rule = ("O", "seizure",
      "be_governed", "governed",
      ["actor_coordination_restraint_plus_forfeiture_of_property_under_this_paragraph", "manner_section_413", "object_qualifier_of_the_controlled_substances_act", "scope_b", "scope_procedure"], [],
      []) := rfl

#print axioms shardTransport1928
end ccd21b5fa

-- Original draft: clause:sha256:b6f0b6f56729571e153d7f705027c86a1a257a7dad018435abbb2e21688fb87e
-- 31 U.S.C. § 5335 (kernel_status=pass)
namespace c9a80145d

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

def rule : CanonicalRule := { modality := "P", actor := "any_property", action := "be_seized", object := "plus_forfeited", conditions := ["recipient_commit_a_violation_of_subsection_b_alt_c_7026d5e9", "recipient_united_states", "scope_2", "scope_a", "scope_civil_forfeiture", "scope_in_general", "scope_involved_in_a_violation_of_subsection_b_alt_c_alt_a_conspiracy"], exceptions := [], temporal := [] }

theorem shardTransport1929 :
    readRule rule = ("P", "any_property",
      "be_seized", "plus_forfeited",
      ["recipient_commit_a_violation_of_subsection_b_alt_c_7026d5e9", "recipient_united_states", "scope_2", "scope_a", "scope_civil_forfeiture", "scope_in_general", "scope_involved_in_a_violation_of_subsection_b_alt_c_alt_a_conspiracy"], [],
      []) := rfl

#print axioms shardTransport1929
end c9a80145d

-- Original draft: clause:sha256:bfbc73f2c86a0b3a74c950896c6e105695e60f0bc254608cbb1e4a6bcc8d6c02
-- 31 U.S.C. § 5335 (kernel_status=pass)
namespace c1f0a60d9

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

def rule : CanonicalRule := { modality := "O", actor := "person_convicted", action := "be_imprisoned", object := "imprisoned", conditions := ["actor_qualifier_of_an_offense", "cross_reference_b_alt_c", "cross_reference_b_alt_c_alt_a_conspiracy", "object_qualifier_fined_non_more_thanm_1_000_000_alt_both", "purpose_non_more_thanm_10_years", "recipient_commit_an_offense", "scope_d", "scope_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "person_convicted",
      "be_imprisoned", "imprisoned",
      ["actor_qualifier_of_an_offense", "cross_reference_b_alt_c", "cross_reference_b_alt_c_alt_a_conspiracy", "object_qualifier_fined_non_more_thanm_1_000_000_alt_both", "purpose_non_more_thanm_10_years", "recipient_commit_an_offense", "scope_d", "scope_penalties"], [],
      []) := rfl

#print axioms shardTransport1926
end c1f0a60d9

-- Original draft: clause:sha256:c28770f6af679138377969b31c75ff6fad20eaf93e435236897bdb94e3f6fbce
-- 31 U.S.C. § 5335 (kernel_status=pass)
namespace c06aec346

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "order", object := "defendant_forfeit", conditions := ["cross_reference_d", "locative_imposing_a_sentence", "locative_offense_plus_any_property_traceable_thereto", "recipient_united_states_any_property_involved", "scope_1", "scope_a", "scope_criminal_forfeiture", "scope_e", "scope_forfeiture", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1927 :
    readRule rule = ("O", "court",
      "order", "defendant_forfeit",
      ["cross_reference_d", "locative_imposing_a_sentence", "locative_offense_plus_any_property_traceable_thereto", "recipient_united_states_any_property_involved", "scope_1", "scope_a", "scope_criminal_forfeiture", "scope_e", "scope_forfeiture", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1927
end c06aec346

-- Registration of usc:us:31:5335 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5335
