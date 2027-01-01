-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0771fea82f2370ab97dea5d64488f06755aeb5a55685f244bdd0f9f7d941a173
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace cd35392bc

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

def rule : CanonicalRule := { modality := "P", actor := "class_ii_administrative_penalty_a_civil_penalty", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_2007372e91e9", "actor_qualifier_6ada5631d487", "condition_721314d7bc32", "manner_823906b82502", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport38903 :
    readRule rule = ("P", "class_ii_administrative_penalty_a_civil_penalty",
      "be_assessed", "assessed",
      ["actor_qualifier_2007372e91e9", "actor_qualifier_6ada5631d487", "condition_721314d7bc32", "manner_823906b82502", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport38903
end cd35392bc

-- Original draft: clause:sha256:0daf9cac6bcd9f60df02156098640e364c6efc87ea3da2142106cd93f90a2439
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace c79b399fb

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "authority", conditions := ["adjunct_record", "recipient_review_the_violation_plus_the_assessment_of_the_civil_penalty", "unclassified_prefix_in_hearing_such_action"], exceptions := [], temporal := [] }

theorem shardTransport38901 :
    readRule rule = ("O", "court",
      "havem", "authority",
      ["adjunct_record", "recipient_review_the_violation_plus_the_assessment_of_the_civil_penalty", "unclassified_prefix_in_hearing_such_action"], [],
      []) := rfl

#print axioms shardTransport38901
end c79b399fb

-- Original draft: clause:sha256:1fa044eaf1450508fd16ca7647870e9592bb253a96b703b6b74b8e6bda00dfc5
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace c9cbb7b3d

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_assessment_the_president", action := "bring", object := "action", conditions := ["condition_721314d7bc32", "locative_63ddb9c6582c", "purpose_3d4426eabea2", "purpose_f9f8ea5c1cd7", "recipient_8d4eedeefaa0", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_whichm_the_violation_alt_failure_alt_refusal_continues"] }

theorem shardTransport38910 :
    readRule rule = ("P", "judicial_assessment_the_president",
      "bring", "action",
      ["condition_721314d7bc32", "locative_63ddb9c6582c", "purpose_3d4426eabea2", "purpose_f9f8ea5c1cd7", "recipient_8d4eedeefaa0", "scope_be0b40ece2d0"], [],
      ["during_whichm_the_violation_alt_failure_alt_refusal_continues"]) := rfl

#print axioms shardTransport38910
end c9cbb7b3d

-- Original draft: clause:sha256:55b8fafa2bfbb2d1bda67ad747f066704a063e222f0bbfbe03898d99013ec134
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace c9fb40091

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_proceeding", action := "promulgate", object := "rules", conditions := ["cross_reference_this_subsection", "purpose_assessment_of_a_civil_penalty", "purpose_discovery_procedures"], exceptions := [], temporal := [] }

theorem shardTransport38907 :
    readRule rule = ("P", "in_any_proceeding",
      "promulgate", "rules",
      ["cross_reference_this_subsection", "purpose_assessment_of_a_civil_penalty", "purpose_discovery_procedures"], [],
      []) := rfl

#print axioms shardTransport38907
end c9fb40091

-- Original draft: clause:sha256:5bb13f1049a3c86bc9fadb43c9c3f9410b1e12e197d152cfbf57bcc68d5f9a60
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace cba526804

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "petition", conditions := ["actor_qualifier_whomarker_requested_a_hearing_with_respect_toward_a_daddb9cc", "adjunct_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_transacts_business", "purpose_any_other_circuit", "purpose_district_of_columbia_circuit_alt", "purpose_judicial_review_of_such_order"], exceptions := [], temporal := [] }

theorem shardTransport38908 :
    readRule rule = ("P", "any_person",
      "file", "petition",
      ["actor_qualifier_whomarker_requested_a_hearing_with_respect_toward_a_daddb9cc", "adjunct_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_transacts_business", "purpose_any_other_circuit", "purpose_district_of_columbia_circuit_alt", "purpose_judicial_review_of_such_order"], [],
      []) := rfl

#print axioms shardTransport38908
end cba526804

-- Original draft: clause:sha256:614257f0c1d0718d0486fee88d46948409866effe0975b676f567e1cb35b2c2b
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace c161a37a6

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

def rule : CanonicalRule := { modality := "P", actor := "alt_subsequent_violation_the_amount", action := "be_non", object := "more_thanm_75_000", conditions := ["actor_qualifier_1f83008e9784", "condition_c495d25038b9", "purpose_3d4426eabea2"], exceptions := [], temporal := ["during_whichm_the_violation_continues"] }

theorem shardTransport38904 :
    readRule rule = ("P", "alt_subsequent_violation_the_amount",
      "be_non", "more_thanm_75_000",
      ["actor_qualifier_1f83008e9784", "condition_c495d25038b9", "purpose_3d4426eabea2"], [],
      ["during_whichm_the_violation_continues"]) := rfl

#print axioms shardTransport38904
end c161a37a6

-- Original draft: clause:sha256:6eccad8df45d04a4ae985f74b47ec041aefead77c78e659251de369f02aed415
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace cea417136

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas_the_president", action := "issue", object := "subpoenas", conditions := ["adjunct_hearings", "cross_reference_this_subsection", "locative_connection", "purpose_attendance_plus_testimony_of_witnesses_plus_the_production_c912bf78", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport38902 :
    readRule rule = ("P", "subpoenas_the_president",
      "issue", "subpoenas",
      ["adjunct_hearings", "cross_reference_this_subsection", "locative_connection", "purpose_attendance_plus_testimony_of_witnesses_plus_the_production_c912bf78", "scope_5"], [],
      []) := rfl

#print axioms shardTransport38902
end cea417136

-- Original draft: clause:sha256:997f180add54c6b5500b59c87ea5abe245d99c7091d6fce8d9d34ca91e19a9d7
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace cee12441d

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_petition", action := "be_filed", object := "inside_the_30_day_period_beginning", conditions := ["adjunct_date_the_order_making_such_assessment_wasm_issued", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport38909 :
    readRule rule = ("P", "such_a_petition",
      "be_filed", "inside_the_30_day_period_beginning",
      ["adjunct_date_the_order_making_such_assessment_wasm_issued", "condition_only"], [],
      []) := rfl

#print axioms shardTransport38909
end cee12441d

-- Original draft: clause:sha256:9baea60b1ebc760562de728db49c742dbe157f7b03bceeb6b974d9dfbdeb86a8
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace c53ff5942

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

def rule : CanonicalRule := { modality := "F", actor := "savings_clause_action_taken_by_the_president_pursuant_toward_this_section", action := "affect", object := "alt_limit_the_president_s_authority", conditions := ["recipient_enforce_any_provisions_of_this_chapter", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport38914 :
    readRule rule = ("F", "savings_clause_action_taken_by_the_president_pursuant_toward_this_section",
      "affect", "alt_limit_the_president_s_authority",
      ["recipient_enforce_any_provisions_of_this_chapter", "scope_f"], [],
      []) := rfl

#print axioms shardTransport38914
end c53ff5942

-- Original draft: clause:sha256:b28be7b856857b06a91742ecca7ea7fd4b47346fe52995ccf92b42b876fcff95
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace c588d2708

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

def rule : CanonicalRule := { modality := "O", actor := "any_civil_penalty", action := "be_assessed", object := "plus_collected", conditions := ["adjunct_record", "condition_civil_penalties_assessed_plus_collected", "condition_same_provisions_asm", "cross_reference_this_subsection", "locative_same_manner_plus", "manner_in_accordance_with", "purpose_hearing"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport38905 :
    readRule rule = ("O", "any_civil_penalty",
      "be_assessed", "plus_collected",
      ["adjunct_record", "condition_civil_penalties_assessed_plus_collected", "condition_same_provisions_asm", "cross_reference_this_subsection", "locative_same_manner_plus", "manner_in_accordance_with", "purpose_hearing"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport38905
end c588d2708

-- Original draft: clause:sha256:b2f2d3152c516aea58cdd780eda84b8a5311494ca55d7352f5b806b3aace8b8b
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace cc126b7aa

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

def rule : CanonicalRule := { modality := "P", actor := "review_any_person_against_whommarker_a_civil_penalty_ism_assessed", action := "obtain", object := "review_thereof", conditions := ["adjunct_date_of_such_order_plus", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_president", "scope_4"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport38899 :
    readRule rule = ("P", "review_any_person_against_whommarker_a_civil_penalty_ism_assessed",
      "obtain", "review_thereof",
      ["adjunct_date_of_such_order_plus", "cross_reference_this_subsection", "locative_appropriate_district_court_of_the_united_states", "locative_such_court", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "recipient_president", "scope_4"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport38899
end cc126b7aa

-- Original draft: clause:sha256:bcfe2c836835fc391382838a92179cb64fac1e392c2d7d393c9d3ce5c4bf75a7
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace cc01b3221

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed"], exceptions := [], temporal := [] }

theorem shardTransport38900 :
    readRule rule = ("O", "president",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_alt_such_penalty_imposed"], [],
      []) := rfl

#print axioms shardTransport38900
end cc01b3221

-- Original draft: clause:sha256:cbfb81ec4ec7d181f8265db7145682b9aa994230288ecc644c05cba4cf456a15
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace ce341a219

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

def rule : CanonicalRule := { modality := "P", actor := "procurement_procedures_despite_any_other_provision", action := "use", object := "competitive_procedures_alt_procedures", conditions := ["actor_qualifier_of_law_any_executive_agency", "cross_reference_this_chapter", "locative_preparing_alt_prosecuting_a_civil_alt_criminal_action", "purpose_use", "recipient_procure_the_services_of_experts", "recipient_testify_at_trial", "scope_e"], exceptions := ["exception_competitive_procedures"], temporal := [] }

theorem shardTransport38913 :
    readRule rule = ("P", "procurement_procedures_despite_any_other_provision",
      "use", "competitive_procedures_alt_procedures",
      ["actor_qualifier_of_law_any_executive_agency", "cross_reference_this_chapter", "locative_preparing_alt_prosecuting_a_civil_alt_criminal_action", "purpose_use", "recipient_procure_the_services_of_experts", "recipient_testify_at_trial", "scope_e"], ["exception_competitive_procedures"],
      []) := rfl

#print axioms shardTransport38913
end ce341a219

-- Original draft: clause:sha256:d3bfed1cc9e4c165650144e05ff27bfd88b184f392143809d74700ef769de619
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace c9e885982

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

def rule : CanonicalRule := { modality := "P", actor := "awards_the_president", action := "pay", object := "award_of_up", conditions := ["condition_criminal_penalty", "cross_reference_this_chapter", "locative_this_section", "purpose_violation", "recipient_10_000", "recipient_any_individual_whomarker_provides_information_leading", "recipient_arrest_plus_conviction_of_any_person", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport38912 :
    readRule rule = ("P", "awards_the_president",
      "pay", "award_of_up",
      ["condition_criminal_penalty", "cross_reference_this_chapter", "locative_this_section", "purpose_violation", "recipient_10_000", "recipient_any_individual_whomarker_provides_information_leading", "recipient_arrest_plus_conviction_of_any_person", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport38912
end c9e885982

-- Original draft: clause:sha256:d5465702a70f49ea85f8ec40b5964f89dbe4abbe49e4b0a484f6961f78b24a9c
-- 42 U.S.C. § 9609 (kernel_status=pass)
namespace cb89b77f4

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_non", object := "more_thanm_75_000", conditions := ["actor_qualifier_1f83008e9784", "condition_45163c55c484", "purpose_3d4426eabea2"], exceptions := [], temporal := ["during_whichm_the_violation_alt_failure_alt_refusal_continues"] }

theorem shardTransport38911 :
    readRule rule = ("P", "amount",
      "be_non", "more_thanm_75_000",
      ["actor_qualifier_1f83008e9784", "condition_45163c55c484", "purpose_3d4426eabea2"], [],
      ["during_whichm_the_violation_alt_failure_alt_refusal_continues"]) := rfl

#print axioms shardTransport38911
end cb89b77f4

-- Registration of usc:us:42:9609 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9609
