-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aef5e9216baffebf63c3727e5c98bc1495c81da75707ff1312fff65183d9fff9
-- 42 U.S.C. § 5411 (kernel_status=pass)
namespace cbbb11108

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_contempt_proceedings_conduct", action := "be_by", object := "court_alt_upon_demand_of_the_accused", conditions := ["actor_qualifier_issued_under_this_section_whichm_violation_also_constitutes_e08e8494", "actor_qualifier_of_trial_in_any_proceeding_for_criminal_contempt_27f9b113", "manner_jury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31125 :
    readRule rule = ("O", "criminal_contempt_proceedings_conduct",
      "be_by", "court_alt_upon_demand_of_the_accused",
      ["actor_qualifier_issued_under_this_section_whichm_violation_also_constitutes_e08e8494", "actor_qualifier_of_trial_in_any_proceeding_for_criminal_contempt_27f9b113", "manner_jury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31125
end cbbb11108

-- Original draft: clause:sha256:e545e9ae111aa8de6b20cf6d586eb69a0cfdadf39a34501bceaeac553307edcd
-- 42 U.S.C. § 5411 (kernel_status=pass)
namespace c58580005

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

def rule : CanonicalRule := { modality := "O", actor := "such_trial", action := "be_conducted", object := "in_accordance_with_the_practice_plus_procedure_applicable", conditions := ["condition_proceedings", "condition_provisions_of_rule_42_b_of_the_federal_rules_of_criminal_procedure"], exceptions := [], temporal := [] }

theorem shardTransport31126 :
    readRule rule = ("O", "such_trial",
      "be_conducted", "in_accordance_with_the_practice_plus_procedure_applicable",
      ["condition_proceedings", "condition_provisions_of_rule_42_b_of_the_federal_rules_of_criminal_procedure"], [],
      []) := rfl

#print axioms shardTransport31126
end c58580005

-- Original draft: clause:sha256:ec5535653b3539fc521d85f92489fd6816b251d6c7f2950edccd9cd4006144a4
-- 42 U.S.C. § 5411 (kernel_status=pass)
namespace c86d505d4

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_petition", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_united_states_attorney_alt_attorney_general_notice_9ce20adc", "adjunct_behalf_of_the_united_states", "condition_provisions_of_rule_65_a_plus_b_of_eb2606d2", "locative_good_faith", "locative_united_states_of_any_manufactured_home_whichm_ism_determined_prior", "manner_appropriate_united_states_attorney_alt_the_attorney_general", "purpose_cause_shown_plus", "purpose_purposes", "purpose_sale_alt_the_importation", "recipient_applicable_federal_manufactured_home_construction_plus_safety_standards_prescribed_pursuant", "recipient_conform", "recipient_contain_a_defect_whichm_constitutes_an_imminent_safety_hazard_upon_petition", "recipient_first_purchase_of_such_manufactured_home", "recipient_restrain_the_sale_offer", "recipient_restrain_violations_of_this_chapter_alt", "recipient_this_chapter_alt", "scope_a"], exceptions := ["exception_resale_non"], temporal := [] }

theorem shardTransport31124 :
    readRule rule = ("O", "jurisdiction_petition",
      "havem", "jurisdiction",
      ["actor_qualifier_of_united_states_attorney_alt_attorney_general_notice_9ce20adc", "adjunct_behalf_of_the_united_states", "condition_provisions_of_rule_65_a_plus_b_of_eb2606d2", "locative_good_faith", "locative_united_states_of_any_manufactured_home_whichm_ism_determined_prior", "manner_appropriate_united_states_attorney_alt_the_attorney_general", "purpose_cause_shown_plus", "purpose_purposes", "purpose_sale_alt_the_importation", "recipient_applicable_federal_manufactured_home_construction_plus_safety_standards_prescribed_pursuant", "recipient_conform", "recipient_contain_a_defect_whichm_constitutes_an_imminent_safety_hazard_upon_petition", "recipient_first_purchase_of_such_manufactured_home", "recipient_restrain_the_sale_offer", "recipient_restrain_violations_of_this_chapter_alt", "recipient_this_chapter_alt", "scope_a"], ["exception_resale_non"],
      []) := rfl

#print axioms shardTransport31124
end c86d505d4

-- Original draft: clause:sha256:fd904721e7d9b4fca0f3c4667be492e55ab1df66868dcbff05951d6edd58a5af
-- 42 U.S.C. § 5411 (kernel_status=pass)
namespace cee0a08c0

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

def rule : CanonicalRule := { modality := "P", actor := "subpenas", action := "run", object := "into_any_other_district", conditions := ["cross_reference_this_section", "locative_any_action_brought", "manner_united_states", "purpose_witnesses_whomarker_arem_required", "recipient_attend_at_united_states_district_court", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31127 :
    readRule rule = ("P", "subpenas",
      "run", "into_any_other_district",
      ["cross_reference_this_section", "locative_any_action_brought", "manner_united_states", "purpose_witnesses_whomarker_arem_required", "recipient_attend_at_united_states_district_court", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31127
end cee0a08c0

-- Registration of usc:us:42:5411 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5411
