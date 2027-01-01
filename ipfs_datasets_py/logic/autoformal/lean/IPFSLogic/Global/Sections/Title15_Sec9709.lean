-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21667f122627c5663c088adb4fabfc1971886bf0be31a36e1e6d188ece010128
-- 15 U.S.C. § 9709 (kernel_status=pass)
namespace c14936c79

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

def rule : CanonicalRule := { modality := "O", actor := "exercise", action := "be_exercised", object := "with_respect", conditions := ["actor_qualifier_of_authority_the_direct_hire_authority_provided_by_this_subsection", "adjunct_whichm_the_individual_completed_the_fellowship_under_the_program", "locative_paragraph_1", "recipient_individual_described", "scope_2"], exceptions := [], temporal := ["after_the_date", "within_2_years"] }

theorem shardTransport11182 :
    readRule rule = ("O", "exercise",
      "be_exercised", "with_respect",
      ["actor_qualifier_of_authority_the_direct_hire_authority_provided_by_this_subsection", "adjunct_whichm_the_individual_completed_the_fellowship_under_the_program", "locative_paragraph_1", "recipient_individual_described", "scope_2"], [],
      ["after_the_date", "within_2_years"]) := rfl

#print axioms shardTransport11182
end c14936c79

-- Original draft: clause:sha256:3ec5c9b9ff0f03a45eab2dcf378e7d875045144b53bbc76c09a86e28d9c3770a
-- 15 U.S.C. § 9709 (kernel_status=pass)
namespace cbc3d3424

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

def rule : CanonicalRule := { modality := "O", actor := "placement_the_program", action := "support", object := "placement_of_qualified_individuals", conditions := ["condition_such_individuals_canm_address_plus_advance_the_research_priorities_developed", "locative_positions", "manner_assistant_administrator_under_paragraph_7", "scope_5"], exceptions := [], temporal := ["within_the_executive_branch_of_the_federal_government"] }

theorem shardTransport11180 :
    readRule rule = ("O", "placement_the_program",
      "support", "placement_of_qualified_individuals",
      ["condition_such_individuals_canm_address_plus_advance_the_research_priorities_developed", "locative_positions", "manner_assistant_administrator_under_paragraph_7", "scope_5"], [],
      ["within_the_executive_branch_of_the_federal_government"]) := rfl

#print axioms shardTransport11180
end cbc3d3424

-- Original draft: clause:sha256:446208f5bf0d23ed042f8670fc56e17a505dd5287775a357faf81fb852613692
-- 15 U.S.C. § 9709 (kernel_status=pass)
namespace cd2e41714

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

def rule : CanonicalRule := { modality := "O", actor := "hydrologic_research_fellowship_program_1_establishment_the_administrator", action := "establish", object := "hydrologic_research_fellowship_program", conditions := ["locative_this_section_referred", "purpose_qualified_individuals", "recipient_asm_the_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11177 :
    readRule rule = ("O", "hydrologic_research_fellowship_program_1_establishment_the_administrator",
      "establish", "hydrologic_research_fellowship_program",
      ["locative_this_section_referred", "purpose_qualified_individuals", "recipient_asm_the_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11177
end cd2e41714

-- Original draft: clause:sha256:a1e5708f54cc02d6db28f9d4d02ade2986be06b11bcdef05c9202c137f7028a0
-- 15 U.S.C. § 9709 (kernel_status=pass)
namespace c407eca13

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

def rule : CanonicalRule := { modality := "O", actor := "award_guidelines_fellowships_under_the_program", action := "be_awarded", object := "pursuant", conditions := ["manner_assistant_administrator", "recipient_guidelines_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11178 :
    readRule rule = ("O", "award_guidelines_fellowships_under_the_program",
      "be_awarded", "pursuant",
      ["manner_assistant_administrator", "recipient_guidelines_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11178
end c407eca13

-- Original draft: clause:sha256:d5afeba491751959af9e7cb1824c3e1cf801c8e6e32e302ff00cab7b81f3de0c
-- 15 U.S.C. § 9709 (kernel_status=pass)
namespace cfd6fd15d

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

def rule : CanonicalRule := { modality := "O", actor := "selection_preference", action := "give", object := "preference", conditions := ["adjunct_historically_black_colleges_plus_universities_plus_minority_serving_institutions", "locative_program_the_assistant_administrator", "locative_selecting_qualified_individuals", "purpose_participation", "recipient_applicants", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11179 :
    readRule rule = ("O", "selection_preference",
      "give", "preference",
      ["adjunct_historically_black_colleges_plus_universities_plus_minority_serving_institutions", "locative_program_the_assistant_administrator", "locative_selecting_qualified_individuals", "purpose_participation", "recipient_applicants", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11179
end cfd6fd15d

-- Original draft: clause:sha256:ee52283dbcf11974d6b2d9a3fcc0cd5836cf025e8e9de53a1fb45e22dc149bb5
-- 15 U.S.C. § 9709 (kernel_status=pass)
namespace cd0e42976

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

def rule : CanonicalRule := { modality := "O", actor := "fellowship_term_a_fellowship_under_the_program", action := "be_for", object := "period_of_up", conditions := ["recipient_2_years", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11181 :
    readRule rule = ("O", "fellowship_term_a_fellowship_under_the_program",
      "be_for", "period_of_up",
      ["recipient_2_years", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11181
end cd0e42976

-- Registration of usc:us:15:9709 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9709
