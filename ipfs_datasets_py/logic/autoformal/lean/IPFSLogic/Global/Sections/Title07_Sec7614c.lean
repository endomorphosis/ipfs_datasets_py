-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7614c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dbe987df4ddeb4a8dd784797be156cff1453c4de24081b155e1272206d20406
-- 7 U.S.C. § 7614c (kernel_status=pass)
namespace c0944955f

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_exceptmarker_the_president_submits_the_information", action := "carry", object := "out_any_program", conditions := ["actor_qualifier_described_in_paragraph_2_c_for_a_fiscal_year_the_president", "scope_4"], exceptions := ["exception_president_submits_the_information_described_in_paragraph_2_8fe7ce4b"], temporal := ["during_thatm_fiscal_year_thatm_ism_authorized_under_a_subsection_d_of_b_subsection_b_of_c_d_alt_e"] }

theorem shardTransport9485 :
    readRule rule = ("F", "prohibition_exceptmarker_the_president_submits_the_information",
      "carry", "out_any_program",
      ["actor_qualifier_described_in_paragraph_2_c_for_a_fiscal_year_the_president", "scope_4"], ["exception_president_submits_the_information_described_in_paragraph_2_8fe7ce4b"],
      ["during_thatm_fiscal_year_thatm_ism_authorized_under_a_subsection_d_of_b_subsection_b_of_c_d_alt_e"]) := rfl

#print axioms shardTransport9485
end c0944955f

-- Original draft: clause:sha256:70566130de54f9be12ff0ba255041f52fa9eead2088f24cb0fbce028726b4ddc
-- 7 U.S.C. § 7614c (kernel_status=pass)
namespace c38616739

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

def rule : CanonicalRule := { modality := "O", actor := "funding_level", action := "increase", object := "congressional_oversight", conditions := ["actor_qualifier_870e9554f030", "actor_qualifier_c6c97821e045", "adjunct_0b84f473fa9c", "adjunct_33ce5f316a9b", "adjunct_33d466f1ee27", "cross_reference_531e77e28fd5", "locative_3216ca1a4e31", "locative_7c6cffa80886", "locative_96e87a1ab4b3", "locative_af929325eb9b", "locative_b9827319bdba", "locative_c700e6d3dd9f", "manner_73a217e725f8", "purpose_10c22bcf4c76", "purpose_15640b2d6049", "purpose_40d01f996a13", "purpose_69ab542a13db", "purpose_dbfa6ee7bdc4", "recipient_17af8bb6c949", "recipient_2240ba92fba7", "recipient_3ff425bec639", "recipient_ac217e27bbdf", "recipient_e6e3a10b70aa", "recipient_f44ac8c0d5c2", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_939bbd83112c", "scope_ffd6560138fd"], exceptions := [], temporal := [] }

theorem shardTransport9484 :
    readRule rule = ("O", "funding_level",
      "increase", "congressional_oversight",
      ["actor_qualifier_870e9554f030", "actor_qualifier_c6c97821e045", "adjunct_0b84f473fa9c", "adjunct_33ce5f316a9b", "adjunct_33d466f1ee27", "cross_reference_531e77e28fd5", "locative_3216ca1a4e31", "locative_7c6cffa80886", "locative_96e87a1ab4b3", "locative_af929325eb9b", "locative_b9827319bdba", "locative_c700e6d3dd9f", "manner_73a217e725f8", "purpose_10c22bcf4c76", "purpose_15640b2d6049", "purpose_40d01f996a13", "purpose_69ab542a13db", "purpose_dbfa6ee7bdc4", "recipient_17af8bb6c949", "recipient_2240ba92fba7", "recipient_3ff425bec639", "recipient_ac217e27bbdf", "recipient_e6e3a10b70aa", "recipient_f44ac8c0d5c2", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_939bbd83112c", "scope_ffd6560138fd"], [],
      []) := rfl

#print axioms shardTransport9484
end c38616739

-- Original draft: clause:sha256:c1dbd2064730fc77803df0d57caab175cc4ad9a0757cc7a9b65c7e5927db48f2
-- 7 U.S.C. § 7614c (kernel_status=pass)
namespace cfde1eb26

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

def rule : CanonicalRule := { modality := "O", actor := "additional_presidential_budget_submission_requirement_1", action := "submit", object := "toward_congress", conditions := ["adjunct_71c758bf2958", "condition_69a8c424110d", "condition_964357183eb7", "locative_05535f69a1dc", "locative_6e9e2b941c04", "locative_f766e5e79498", "purpose_844c7f314b1f", "purpose_acc5a1a95788", "scope_82386a7ffd73"], exceptions := [], temporal := ["after_the_date_of_the_annual_budget_submission_of_the_president", "within_a_reasonable_period_thatm_begins"] }

theorem shardTransport9483 :
    readRule rule = ("O", "additional_presidential_budget_submission_requirement_1",
      "submit", "toward_congress",
      ["adjunct_71c758bf2958", "condition_69a8c424110d", "condition_964357183eb7", "locative_05535f69a1dc", "locative_6e9e2b941c04", "locative_f766e5e79498", "purpose_844c7f314b1f", "purpose_acc5a1a95788", "scope_82386a7ffd73"], [],
      ["after_the_date_of_the_annual_budget_submission_of_the_president", "within_a_reasonable_period_thatm_begins"]) := rfl

#print axioms shardTransport9483
end cfde1eb26

-- Original draft: clause:sha256:ca89a2d4926b3dd6b750b0cebd246e55ad7127637097a99f6994bce3169deb35
-- 7 U.S.C. § 7614c (kernel_status=pass)
namespace c02dd5385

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_2bbe168b9974", "actor_qualifier_f588ff4e7302", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "cross_reference_03870c04d399", "locative_8170f79112c3", "locative_dd96fa1ca8f6", "manner_0d6bd62a5b55", "manner_61fed1f5dd86", "manner_81ce154708b8", "object_qualifier_556fbe3f1206", "purpose_4997932278c7", "purpose_d329b0e13eda", "recipient_e46f68f11a7b", "recipient_f2c8329c757f", "recipient_fa7c8c3a5e42", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_january_1_2014_a_5_year_projection_of_national_priorities", "during_the_fiscal_year_thatm_immediately_precedes_the_year", "within_the_department_of_agriculture_alt_b_arem_similar"] }

theorem shardTransport9486 :
    readRule rule = ("O", "report",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_2bbe168b9974", "actor_qualifier_f588ff4e7302", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "cross_reference_03870c04d399", "locative_8170f79112c3", "locative_dd96fa1ca8f6", "manner_0d6bd62a5b55", "manner_61fed1f5dd86", "manner_81ce154708b8", "object_qualifier_556fbe3f1206", "purpose_4997932278c7", "purpose_d329b0e13eda", "recipient_e46f68f11a7b", "recipient_f2c8329c757f", "recipient_fa7c8c3a5e42", "scope_e3eebb9cbb21"], [],
      ["after_january_1_2014_a_5_year_projection_of_national_priorities", "during_the_fiscal_year_thatm_immediately_precedes_the_year", "within_the_department_of_agriculture_alt_b_arem_similar"]) := rfl

#print axioms shardTransport9486
end c02dd5385

-- Original draft: clause:sha256:fc2f3ce29d2a9de9698178a0e436892a503b17c81910f77f4cab4481ca28b6fd
-- 7 U.S.C. § 7614c (kernel_status=pass)
namespace c2f5e5acd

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

def rule : CanonicalRule := { modality := "O", actor := "budget_request_the_president", action := "submit", object := "toward_congress_together", conditions := ["adjunct_annual_budget_submission_of_the_president_a_single_0fb26436", "manner_president", "purpose_funding", "purpose_preceding_5_fiscal_years", "purpose_research_education_plus_extension_activities_of_the_research_2dbd8a5a", "purpose_thatm_fiscal_year_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9482 :
    readRule rule = ("O", "budget_request_the_president",
      "submit", "toward_congress_together",
      ["adjunct_annual_budget_submission_of_the_president_a_single_0fb26436", "manner_president", "purpose_funding", "purpose_preceding_5_fiscal_years", "purpose_research_education_plus_extension_activities_of_the_research_2dbd8a5a", "purpose_thatm_fiscal_year_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9482
end c2f5e5acd

-- Registration of usc:us:7:7614c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7614c
