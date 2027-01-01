-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8814
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bd687f75ad1df8a1a50971dfccf61fb55694dc88882ae8fcfbf80a296f9db61
-- 15 U.S.C. § 8814 (kernel_status=pass)
namespace ced335d54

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

def rule : CanonicalRule := { modality := "P", actor := "travel_expenses", action := "be_allowed", object := "travel_expenses", conditions := ["actor_qualifier_alt_while_otherwisem_serving_at_the_request_of_7f0d5f3e", "actor_qualifier_of_non_federal_members_non_federal_members_of_8535b9bd", "adjunct_pay", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_serving", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "purpose_individuals", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10522 :
    readRule rule = ("P", "travel_expenses",
      "be_allowed", "travel_expenses",
      ["actor_qualifier_alt_while_otherwisem_serving_at_the_request_of_7f0d5f3e", "actor_qualifier_of_non_federal_members_non_federal_members_of_8535b9bd", "adjunct_pay", "adjunct_their_homes_alt_regular_places_of_business", "locative_government_serving", "locative_lieu_of_subsistence_asm_authorized", "manner_by", "object_qualifier_including_per_diem", "purpose_individuals", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10522
end ced335d54

-- Original draft: clause:sha256:1d9ea41398a8cc8388c99e1760098f6008a5e38bce62c32191ab1e09887d2f75
-- 15 U.S.C. § 8814 (kernel_status=pass)
namespace c87761f72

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1", action := "advise", object := "president_the_subcommittee", conditions := ["adjunct_economic_plus_security_implications_plus_make_recommendations", "adjunct_quantum_information_science_plus_the_subcommittee", "condition_reviewing_plus_revising_the_program", "locative_general_the_advisory_committee", "purpose_president", "recipient_consider", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10520 :
    readRule rule = ("O", "duties_1",
      "advise", "president_the_subcommittee",
      ["adjunct_economic_plus_security_implications_plus_make_recommendations", "adjunct_quantum_information_science_plus_the_subcommittee", "condition_reviewing_plus_revising_the_program", "locative_general_the_advisory_committee", "purpose_president", "recipient_consider", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10520
end c87761f72

-- Original draft: clause:sha256:3f40f93f41a185c154e8d9af63a3a41dbf9471af070d201bcb5f35f2d0786629
-- 15 U.S.C. § 8814 (kernel_status=pass)
namespace cb735cd0a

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

def rule : CanonicalRule := { modality := "O", actor := "independent_assessments_the_advisory_committee", action := "conduct", object := "periodic_independent_assessments_of_a_any_trends_alt_developments", conditions := ["adjunct_research_plus_development", "adjunct_strategic_allies", "locative_implementing_the_program_c_the_management_coordination_implementation", "locative_plus_activities_of_the_program_d_whether_the_531f9eb4", "locative_plus_the_development_of_open_standards", "locative_quantum_information_science_plus_technology_b_the_progress_made", "locative_quantum_information_science_plus_technology_e_whether_a_need_exists", "manner_program", "purpose_international_cooperation", "purpose_quantum_information_science_plus_technology_plus_g_whether_d2f72f0b", "recipient_maintain_united_states_leadership", "recipient_revise_the_program_f_whether_opportunities_exist", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10521 :
    readRule rule = ("O", "independent_assessments_the_advisory_committee",
      "conduct", "periodic_independent_assessments_of_a_any_trends_alt_developments",
      ["adjunct_research_plus_development", "adjunct_strategic_allies", "locative_implementing_the_program_c_the_management_coordination_implementation", "locative_plus_activities_of_the_program_d_whether_the_531f9eb4", "locative_plus_the_development_of_open_standards", "locative_quantum_information_science_plus_technology_b_the_progress_made", "locative_quantum_information_science_plus_technology_e_whether_a_need_exists", "manner_program", "purpose_international_cooperation", "purpose_quantum_information_science_plus_technology_plus_g_whether_d2f72f0b", "recipient_maintain_united_states_leadership", "recipient_revise_the_program_f_whether_opportunities_exist", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10521
end cb735cd0a

-- Original draft: clause:sha256:70a05ee6994b039b570f4ddb01ee49e41ff62add27f13f8b039dee9aca0b9c86
-- 15 U.S.C. § 8814 (kernel_status=pass)
namespace c58acff3c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to prohibit members of the Advisory Committee who are officers or employees of the United States from being allowed travel expenses, including per diem in lieu of subsistence, in accordance with existing law", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport10523 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to prohibit members of the Advisory Committee who are officers or employees of the United States from being allowed travel expenses, including per diem in lieu of subsistence, in accordance with existing law", [], ["this subsection"]) := rfl

#print axioms shardTransport10523
end c58acff3c

-- Original draft: clause:sha256:8211775a0b989d50764ca13e76f1621e7cbeb32a18150414c73ba577f72b27c6
-- 15 U.S.C. § 8814 (kernel_status=pass)
namespace cbcece4a3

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

def rule : CanonicalRule := { modality := "P", actor := "membership_consideration", action := "seek", object := "plus_give_consideration", conditions := ["adjunct_congress_industry_the_scientific_community_including_the_national_a882ab7c", "adjunct_plus_other_appropriate_organizations", "locative_selecting_the_members_of_the_advisory_committee_the_president", "recipient_recommendations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10519 :
    readRule rule = ("P", "membership_consideration",
      "seek", "plus_give_consideration",
      ["adjunct_congress_industry_the_scientific_community_including_the_national_a882ab7c", "adjunct_plus_other_appropriate_organizations", "locative_selecting_the_members_of_the_advisory_committee_the_president", "recipient_recommendations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10519
end cbcece4a3

-- Original draft: clause:sha256:8f4cfaea682e071c4f247948809bfabd031c4c13048abd7cdacdc11c61d060b3
-- 15 U.S.C. § 8814 (kernel_status=pass)
namespace c4eb77907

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "establish", object := "national_quantum_initiative_advisory_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10518 :
    readRule rule = ("O", "in_general_the_president",
      "establish", "national_quantum_initiative_advisory_committee",
      [], [],
      []) := rfl

#print axioms shardTransport10518
end c4eb77907

-- Registration of usc:us:15:8814 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8814
