-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:356b128a6f6b4abc92b03e08aaaa2573086844d9ec335f7e47ada236cd436ffa
-- 8 U.S.C. § 1427 (kernel_status=pass)
namespace cbc8de530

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

def rule : CanonicalRule := { modality := "F", actor := "physical_presence_the_granting", action := "relieve", object := "applicant", conditions := ["actor_qualifier_of_the_benefits_of_subsection_b_of_this_section", "adjunct_requirement_of_physical_presence", "adjunct_the_government_of_the_united_states", "condition_those_persons_whomarker_arem_employed", "locative_subsection_a_of_this_section", "manner_alt_under_contract", "purpose_period_specified", "scope_c"], exceptions := ["exception_exceptm"], temporal := ["within_the_united_states"] }

theorem shardTransport1639 :
    readRule rule = ("F", "physical_presence_the_granting",
      "relieve", "applicant",
      ["actor_qualifier_of_the_benefits_of_subsection_b_of_this_section", "adjunct_requirement_of_physical_presence", "adjunct_the_government_of_the_united_states", "condition_those_persons_whomarker_arem_employed", "locative_subsection_a_of_this_section", "manner_alt_under_contract", "purpose_period_specified", "scope_c"], ["exception_exceptm"],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport1639
end cbc8de530

-- Original draft: clause:sha256:46fad76df736569ed3e03f2d9b7c3a2b422d3e6ad7e7b503831e4281dffc60ea
-- 8 U.S.C. § 1427 (kernel_status=pass)
namespace c58fe7a26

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

def rule : CanonicalRule := { modality := "O", actor := "proceedings", action := "be_conducted", object := "in_a_manner_consistent", conditions := ["adjunct_protection_of_intelligence_sources_methods_plus_activities", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1642 :
    readRule rule = ("O", "proceedings",
      "be_conducted", "in_a_manner_consistent",
      ["adjunct_protection_of_intelligence_sources_methods_plus_activities", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1642
end c58fe7a26

-- Original draft: clause:sha256:883267dceb5fe8a0df4a3602159fa50675cf2207d667630447795bab58c3e92c
-- 8 U.S.C. § 1427 (kernel_status=pass)
namespace c8f07d5d0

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

def rule : CanonicalRule := { modality := "O", actor := "spouse_plus_dependent_unmarried_sons_plus_daughters", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_f01741a41c2b", "discourse_bb8c8605c55d", "purpose_a7d6b078df83", "recipient_394e9046dce8"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport1638 :
    readRule rule = ("O", "spouse_plus_dependent_unmarried_sons_plus_daughters",
      "be_entitled", "entitled",
      ["actor_qualifier_f01741a41c2b", "discourse_bb8c8605c55d", "purpose_a7d6b078df83", "recipient_394e9046dce8"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport1638
end c8f07d5d0

-- Original draft: clause:sha256:b90d393afcde3e833454c704f05cf65388ae046008a3e9380f32012928fc1a59
-- 8 U.S.C. § 1427 (kernel_status=pass)
namespace cfe5c1ee2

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "be_complied", object := "with", conditions := ["condition_in_the_case_of_a_person_employed_by_6e5b43d9", "locative_subsection_b_of_an_uninterrupted_period_of_at_2cb5249e", "locative_united_states", "manner_such_person_at_any_time_prior", "purpose_naturalization", "recipient_filing_an_application"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("P", "requirement",
      "be_complied", "with",
      ["condition_in_the_case_of_a_person_employed_by_6e5b43d9", "locative_subsection_b_of_an_uninterrupted_period_of_at_2cb5249e", "locative_united_states", "manner_such_person_at_any_time_prior", "purpose_naturalization", "recipient_filing_an_application"], [],
      []) := rfl

#print axioms shardTransport1640
end cfe5c1ee2

-- Original draft: clause:sha256:bba8d484a5732d6e8994879c172f1edef5edd427890960c465d3c9a495886ac3
-- 8 U.S.C. § 1427 (kernel_status=pass)
namespace cde3ca054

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "be_administered", object := "oath_of_allegiance_under", conditions := ["adjunct_regard", "cross_reference_this_subsection", "manner_any_district_court_of_the_united_states", "purpose_naturalization", "recipient_residence_of_the_applicant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("P", "applicant",
      "be_administered", "oath_of_allegiance_under",
      ["adjunct_regard", "cross_reference_this_subsection", "manner_any_district_court_of_the_united_states", "purpose_naturalization", "recipient_residence_of_the_applicant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1641
end cde3ca054

-- Original draft: clause:sha256:f9d80b7091432a4ba33a0d2a6d826d9e47b7c5b19e8e9481165e0e31eb922060
-- 8 U.S.C. § 1427 (kernel_status=pass)
namespace c9076df4f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "inform", object := "select_committee", conditions := ["actor_qualifier_ae6f594dbc75", "adjunct_675cd7a6e943", "adjunct_b2a4c339b0be", "adjunct_f50c5eb0ef33", "recipient_50837e4d27c1"], exceptions := [], temporal := ["within_a_reasonable_time_prior"] }

theorem shardTransport1643 :
    readRule rule = ("O", "director",
      "inform", "select_committee",
      ["actor_qualifier_ae6f594dbc75", "adjunct_675cd7a6e943", "adjunct_b2a4c339b0be", "adjunct_f50c5eb0ef33", "recipient_50837e4d27c1"], [],
      ["within_a_reasonable_time_prior"]) := rfl

#print axioms shardTransport1643
end c9076df4f

-- Registration of usc:us:8:1427 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1427
