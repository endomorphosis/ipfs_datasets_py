-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fef2a9a408d1cf008127b4bb1e18cc6a4feaa4f945495db1984b8567ce62fed
-- 22 U.S.C. § 8222 (kernel_status=pass)
namespace c1ac9c2a0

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

def rule : CanonicalRule := { modality := "P", actor := "form_the_report_required", action := "be_included", object := "in_any_separate_report", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_democracy_plus_human_rights_policy_submitted", "cross_reference_section_665_c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6769 :
    readRule rule = ("P", "form_the_report_required",
      "be_included", "in_any_separate_report",
      ["actor_qualifier_under_paragraph_1", "adjunct_democracy_plus_human_rights_policy_submitted", "cross_reference_section_665_c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6769
end c1ac9c2a0

-- Original draft: clause:sha256:31dc7c66f195fa7a8fb182cb563847e9f165b413dce7452dbcaab665a053f779
-- 22 U.S.C. § 8222 (kernel_status=pass)
namespace cf5f03bfe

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "continue", object := "toward_expand_the_timely_translation", conditions := ["adjunct_democracy_plus_human_rights_policy_submitted", "adjunct_human_rights_practices_required_under_sections_2151n_d_1b3a56a7", "adjunct_international_religious_freedom_required_under_the_trafficking", "adjunct_nondemocratic_countries_democratic_transition_countries_plus_countries", "adjunct_particular_emphasis", "cross_reference_section_665_c", "locative_persons_report_required_under_plus_any_separate_report", "locative_principal_languages_of_asm_many_countries_asm_possible", "locative_whichm_extrajudicial_killings_torture_alt_other_serious_violations_9976030a", "object_qualifier_of_the_applicable_parts_of_the_country_reports", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6768 :
    readRule rule = ("O", "in_general_the_secretary",
      "continue", "toward_expand_the_timely_translation",
      ["adjunct_democracy_plus_human_rights_policy_submitted", "adjunct_human_rights_practices_required_under_sections_2151n_d_1b3a56a7", "adjunct_international_religious_freedom_required_under_the_trafficking", "adjunct_nondemocratic_countries_democratic_transition_countries_plus_countries", "adjunct_particular_emphasis", "cross_reference_section_665_c", "locative_persons_report_required_under_plus_any_separate_report", "locative_principal_languages_of_asm_many_countries_asm_possible", "locative_whichm_extrajudicial_killings_torture_alt_other_serious_violations_9976030a", "object_qualifier_of_the_applicable_parts_of_the_country_reports", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6768
end cf5f03bfe

-- Registration of usc:us:22:8222 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8222
