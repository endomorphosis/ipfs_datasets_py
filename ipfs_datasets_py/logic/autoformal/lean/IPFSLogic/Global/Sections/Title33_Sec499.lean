-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec499
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041b35a20bd415a33a208db473911c46edb2afb1530ee22a0841b9ee65874ba4
-- 33 U.S.C. § 499 (kernel_status=pass)
namespace cf9d7abb8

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "logbooks_required_under_paragraph_1", conditions := ["actor_qualifier_of_logbooks_a_drawbridge_operator", "purpose_non_less_thanm_5_years", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3752 :
    readRule rule = ("O", "maintenance",
      "maintain", "logbooks_required_under_paragraph_1",
      ["actor_qualifier_of_logbooks_a_drawbridge_operator", "purpose_non_less_thanm_5_years", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3752
end cf9d7abb8

-- Original draft: clause:sha256:1300bae1df85bd8b1c2202a1ec2c82881631d783b4091288ab714771c3ef0d44
-- 33 U.S.C. § 499 (kernel_status=pass)
namespace cf9b13bfb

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties", action := "be_liable", object := "liable", conditions := ["actor_coordination_collection_plus_remission_civil_actions_whoever_violates_any_0159b9af", "locative_2004_10_000", "locative_2005_15_000", "locative_2006_20_000", "locative_2007_plus_25_000", "locative_2008_plus_any_year_thereafter", "purpose_violation_notice_plus_hearing_assessment", "purpose_violation_occurring", "recipient_civil_penalty_of_non_more_thanm_5_000", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3749 :
    readRule rule = ("O", "civil_penalties",
      "be_liable", "liable",
      ["actor_coordination_collection_plus_remission_civil_actions_whoever_violates_any_0159b9af", "locative_2004_10_000", "locative_2005_15_000", "locative_2006_20_000", "locative_2007_plus_25_000", "locative_2008_plus_any_year_thereafter", "purpose_violation_notice_plus_hearing_assessment", "purpose_violation_occurring", "recipient_civil_penalty_of_non_more_thanm_5_000", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3749
end cf9b13bfb

-- Original draft: clause:sha256:67f1f2f1a77d8cab2096619872af40e881f3ae98a18c459b82ed0f39f8483f62
-- 33 U.S.C. § 499 (kernel_status=pass)
namespace c86bd5f54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "rules_plus_regulations", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "recipient_implement_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3748 :
    readRule rule = ("O", "secretary",
      "issue", "rules_plus_regulations",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "recipient_implement_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3748
end c86bd5f54

-- Original draft: clause:sha256:9a034d976c93e18be0f410a048f91a6fc2fd621efde356a82c326b388761e7d5
-- 33 U.S.C. § 499 (kernel_status=pass)
namespace c0e5c7b41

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "toward_the_secretary_the_logbook", conditions := ["actor_qualifier_of_logbooks_at_the_request_of_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_a_drawbridge_operator", "object_qualifier_required_under_paragraph_1_asm_the_secretary_considers_necessary", "recipient_carry_out_this_section", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3753 :
    readRule rule = ("O", "submission",
      "submit", "toward_the_secretary_the_logbook",
      ["actor_qualifier_of_logbooks_at_the_request_of_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_a_drawbridge_operator", "object_qualifier_required_under_paragraph_1_asm_the_secretary_considers_necessary", "recipient_carry_out_this_section", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3753
end c0e5c7b41

-- Original draft: clause:sha256:de509f09e4de9d7bbea80971ec39e329541975e1e232d3318ee9115dc3ee8b80
-- 33 U.S.C. § 499 (kernel_status=pass)
namespace c3c1ba603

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

def rule : CanonicalRule := { modality := "P", actor := "action", action := "be_commenced", object := "in_the_district_court_of_the_united_states", conditions := ["condition_cond_a_person_against_whommarker_a_civil_penalty_f31a8bd0", "locative_whichm_the_violation_occurs", "purpose_any_district", "purpose_such_penalty"], exceptions := [], temporal := [] }

theorem shardTransport3751 :
    readRule rule = ("P", "action",
      "be_commenced", "in_the_district_court_of_the_united_states",
      ["condition_cond_a_person_against_whommarker_a_civil_penalty_f31a8bd0", "locative_whichm_the_violation_occurs", "purpose_any_district", "purpose_such_penalty"], [],
      []) := rfl

#print axioms shardTransport3751
end c3c1ba603

-- Original draft: clause:sha256:f5487c46f65eab36e11595e39038adc84487d7f8ad10af18f30574edfbc81adf
-- 33 U.S.C. § 499 (kernel_status=pass)
namespace cf525a412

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

def rule : CanonicalRule := { modality := "F", actor := "penalty", action := "be_assessed", object := "assessed", conditions := ["adjunct_charge", "cross_reference_this_subsection", "purpose_hearing"], exceptions := [], temporal := ["until_the_person_charged_ism_given_notice_plus_an_opportunity"] }

theorem shardTransport3750 :
    readRule rule = ("F", "penalty",
      "be_assessed", "assessed",
      ["adjunct_charge", "cross_reference_this_subsection", "purpose_hearing"], [],
      ["until_the_person_charged_ism_given_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport3750
end cf525a412

-- Registration of usc:us:33:499 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec499
