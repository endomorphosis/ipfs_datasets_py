-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4fd42a832f72fb23aabbf640b008d18a6a1676dc9ba3cf62eba2fb8c4b9749ca
-- 16 U.S.C. § 6481 (kernel_status=pass)
namespace cfbb1b369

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_1", action := "be_amount", object := "25_percent_of_such_costs", conditions := ["cross_reference_this_section", "locative_general", "locative_paragraph_2_the_non_federal_share_of_the_costs_of_a_fellowship", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport10488 :
    readRule rule = ("O", "matching_requirement_1",
      "be_amount", "25_percent_of_such_costs",
      ["cross_reference_this_section", "locative_general", "locative_paragraph_2_the_non_federal_share_of_the_costs_of_a_fellowship", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10488
end cfbb1b369

-- Original draft: clause:sha256:6d18681369f76880be3b1d7aa9ca48806163274868fd232f1d58b5014ddce416
-- 16 U.S.C. § 6481 (kernel_status=pass)
namespace ccd36e2a9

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_secretary", action := "award", object := "fellowship", conditions := ["adjunct_aptitude_plus_interest", "adjunct_experience_thatm_correlates", "adjunct_secretary_of_the_interior", "adjunct_secretary_of_the_interior_considers_appropriate", "locative_biological_science_a_college_alt_graduate_degree", "locative_consultation", "locative_marine_services_plus_outstanding_potential", "locative_resource_management", "purpose_marine_management_alt_both_d_proficient_writing_plus_047a86a9", "purpose_such_a_career_b_leadership_potential_actual_leadership_2c0b0baf", "recipient_individuals_whomarker_havem_demonstrated_a_an_intent", "recipient_pursue_a_career", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10487 :
    readRule rule = ("O", "qualifications_the_secretary",
      "award", "fellowship",
      ["adjunct_aptitude_plus_interest", "adjunct_experience_thatm_correlates", "adjunct_secretary_of_the_interior", "adjunct_secretary_of_the_interior_considers_appropriate", "locative_biological_science_a_college_alt_graduate_degree", "locative_consultation", "locative_marine_services_plus_outstanding_potential", "locative_resource_management", "purpose_marine_management_alt_both_d_proficient_writing_plus_047a86a9", "purpose_such_a_career_b_leadership_potential_actual_leadership_2c0b0baf", "recipient_individuals_whomarker_havem_demonstrated_a_an_intent", "recipient_pursue_a_career", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10487
end ccd36e2a9

-- Original draft: clause:sha256:71dc9e763a22f09b0eb3ffaff4c71d52ab6abd63497394d89ebef6fd0d5e5949
-- 16 U.S.C. § 6481 (kernel_status=pass)
namespace c42ac82c9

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_for", object := "term_of_non_more_thanm_2_years", conditions := ["actor_qualifier_of_fellowship_a_fellowship_awarded", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10486 :
    readRule rule = ("O", "term",
      "be_for", "term_of_non_more_thanm_2_years",
      ["actor_qualifier_of_fellowship_a_fellowship_awarded", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10486
end c42ac82c9

-- Original draft: clause:sha256:d69a8300c63f14634f9825fd64714d7e81e7a26ec4055ad750a68292cdd09a09
-- 16 U.S.C. § 6481 (kernel_status=pass)
namespace cc5034ff3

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

def rule : CanonicalRule := { modality := "O", actor := "fellowship_awards_1", action := "award", object := "fellowship", conditions := ["adjunct_secretary_of_the_interior", "locative_consultation", "locative_general_the_secretary", "manner_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10485 :
    readRule rule = ("O", "fellowship_awards_1",
      "award", "fellowship",
      ["adjunct_secretary_of_the_interior", "locative_consultation", "locative_general_the_secretary", "manner_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10485
end cc5034ff3

-- Original draft: clause:sha256:d8f0e65e564b03672631342c7ed84eb4de81cbeda026578d3caff356a8076d80
-- 16 U.S.C. § 6481 (kernel_status=pass)
namespace c9a30fdd2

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "application_of_paragraph_1", conditions := ["actor_qualifier_of_matching_requirement_the_secretary", "condition_secretary_finds_thatm_such_waiver_ism_necessary_toward_e52cbd3a", "recipient_fellowship", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10489 :
    readRule rule = ("P", "waiver",
      "waive", "application_of_paragraph_1",
      ["actor_qualifier_of_matching_requirement_the_secretary", "condition_secretary_finds_thatm_such_waiver_ism_necessary_toward_e52cbd3a", "recipient_fellowship", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10489
end c9a30fdd2

-- Registration of usc:us:16:6481 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6481
