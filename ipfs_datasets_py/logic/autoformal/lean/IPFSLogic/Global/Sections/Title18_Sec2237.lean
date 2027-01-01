-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2237
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ba8a1fc8f7bfe7262340368f414d248736ff601aaf95adbb2e29117854ec09
-- 18 U.S.C. § 2237 (kernel_status=pass)
namespace cdbb02284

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

def rule : CanonicalRule := { modality := "O", actor := "offender", action := "be_fined", object := "fined", conditions := ["condition_cond_the_offense_ism_one_under_paragraph_1_bcdfbe3b", "condition_offense_ism_one_under_paragraph_1_alt_2_a_of_subsection_a", "cross_reference_this_title", "locative_course_of_a_violation_of_section_274_of_9abd0172", "purpose_non_more_thanm_15_years_alt_both", "scope_4"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "offender",
      "be_fined", "fined",
      ["condition_cond_the_offense_ism_one_under_paragraph_1_bcdfbe3b", "condition_offense_ism_one_under_paragraph_1_alt_2_a_of_subsection_a", "cross_reference_this_title", "locative_course_of_a_violation_of_section_274_of_9abd0172", "purpose_non_more_thanm_15_years_alt_both", "scope_4"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport837
end cdbb02284

-- Original draft: clause:sha256:15538e9bebc4959152eeaa8a91bb064095c7ba8423460cdc9b50ae8a59e9aa97
-- 18 U.S.C. § 2237 (kernel_status=pass)
namespace c7eb047aa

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_knowingly_violates_subsection_a", action := "be_fined", object := "fined", conditions := ["cross_reference_this_title", "purpose_non_more_thanm_5_years_alt_both", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := [] }

theorem shardTransport834 :
    readRule rule = ("O", "whoever_knowingly_violates_subsection_a",
      "be_fined", "fined",
      ["cross_reference_this_title", "purpose_non_more_thanm_5_years_alt_both", "scope_1", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      []) := rfl

#print axioms shardTransport834
end c7eb047aa

-- Original draft: clause:sha256:5f5898bd158d8fd0250198dad25f97aa2ecd39c4a1ede811ed52064d1a766686
-- 18 U.S.C. § 2237 (kernel_status=pass)
namespace c128aaa77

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

def rule : CanonicalRule := { modality := "O", actor := "offender", action := "be_fined", object := "fined", conditions := ["condition_cond_the_offense_ism_one_under_paragraph_1_af7e03ea", "cross_reference_this_title", "purpose_non_more_thanm_15_years_alt_both", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "offender",
      "be_fined", "fined",
      ["condition_cond_the_offense_ism_one_under_paragraph_1_af7e03ea", "cross_reference_this_title", "purpose_non_more_thanm_15_years_alt_both", "scope_3"], [],
      []) := rfl

#print axioms shardTransport836
end c128aaa77

-- Original draft: clause:sha256:cfbd9fc13d63933c4cb0dc5b791b2c9703c972257bfa06582ddf896eb564b78c
-- 18 U.S.C. § 2237 (kernel_status=pass)
namespace c83aa159a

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

def rule : CanonicalRule := { modality := "P", actor := "consent_alt_waiver", action := "be_proven", object := "proven", conditions := ["manner_certification", "object_qualifier_of_the_secretary_of_state_alt_the_designee_bfe43c3b"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "consent_alt_waiver",
      "be_proven", "proven",
      ["manner_certification", "object_qualifier_of_the_secretary_of_state_alt_the_designee_bfe43c3b"], [],
      []) := rfl

#print axioms shardTransport839
end c83aa159a

-- Original draft: clause:sha256:d04199ba1b2653fce3419cd71e7a70991db5071074e4a90e70e04ebcc45de559
-- 18 U.S.C. § 2237 (kernel_status=pass)
namespace c9854b4b4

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_nation", action := "consent", object := "alt_waive_objection", conditions := ["cross_reference_this_section", "manner_radio_telephone_alt_similar_oral_alt_electronic_means", "manner_united_states", "recipient_enforcement_of_united_states_law", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("P", "foreign_nation",
      "consent", "alt_waive_objection",
      ["cross_reference_this_section", "manner_radio_telephone_alt_similar_oral_alt_electronic_means", "manner_united_states", "recipient_enforcement_of_united_states_law", "scope_d"], [],
      []) := rfl

#print axioms shardTransport838
end c9854b4b4

-- Original draft: clause:sha256:d735a689b1c1a6e2e5566a69b83b5e9036dcef209a393466badb57b50e590e33
-- 18 U.S.C. § 2237 (kernel_status=pass)
namespace cdc113de5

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

def rule : CanonicalRule := { modality := "O", actor := "offender", action := "be_fined", object := "fined", conditions := ["condition_cond_the_offense_ism_one_under_paragraph_1_b10fe67f", "cross_reference_this_title", "locative_subparagraph_b_of_this_paragraph", "purpose_any_term_of_years_alt_life_alt_both", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "offender",
      "be_fined", "fined",
      ["condition_cond_the_offense_ism_one_under_paragraph_1_b10fe67f", "cross_reference_this_title", "locative_subparagraph_b_of_this_paragraph", "purpose_any_term_of_years_alt_life_alt_both", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport835
end cdc113de5

-- Registration of usc:us:18:2237 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2237
