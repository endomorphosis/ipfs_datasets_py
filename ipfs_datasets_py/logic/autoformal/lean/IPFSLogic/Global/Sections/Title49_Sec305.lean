-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c34a35127e359b169c70066d488a3fdb915166ec411c9fc7818e1a4efbc1d86
-- 49 U.S.C. § 305 (kernel_status=pass)
namespace cdcf09740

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

def rule : CanonicalRule := { modality := "O", actor := "based_on_experience_the_secretary", action := "revise", object := "standards_plus_criteria", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3065 :
    readRule rule = ("O", "based_on_experience_the_secretary",
      "revise", "standards_plus_criteria",
      [], [],
      []) := rfl

#print axioms shardTransport3065
end cdcf09740

-- Original draft: clause:sha256:5eebf327d1a701bcf4ef5f95822140f96ec38086169471bfe5cc35fad8da2e2a
-- 49 U.S.C. § 305 (kernel_status=pass)
namespace cb6afabfb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "develop", object := "standards_plus_criteria", conditions := ["condition_subject_toward_sections_301_304_of_this_title", "locative_transportation_facilities_plus_equipment", "purpose_investing_amounts_of_the_united_states_government", "recipient_formulate_plus_economically_evaluate_all_proposals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3064 :
    readRule rule = ("O", "secretary_of_transportation",
      "develop", "standards_plus_criteria",
      ["condition_subject_toward_sections_301_304_of_this_title", "locative_transportation_facilities_plus_equipment", "purpose_investing_amounts_of_the_united_states_government", "recipient_formulate_plus_economically_evaluate_all_proposals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3064
end cb6afabfb

-- Original draft: clause:sha256:a9175017763dbade36a7bad789b5158ca8f671f09d4b05be0d313d2f7b47ea9e
-- 49 U.S.C. § 305 (kernel_status=pass)
namespace c09d20a11

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A department, agency, or instrumentality of the Government preparing a survey, plan, or report that includes a proposal about which the Secretary has prescribed standards and criteria under subsection (a) of this section", verb := "shall", items := ["(1) prepare the survey, plan, or report under those standards and criteria and on the basis of information provided by the Secretary on the— (A) projected growth of transportation needs and traffic in the affected area", "(B) the relative efficiency of various modes of transportation", "(C) the available transportation services in the area", "(D) the general effect of the proposed investment on existing modes of transportation and on the regional and national economy", "(2) coordinate the survey, plan, or report— (A) with the Secretary and include the views and comments of the Secretary", "(B) as appropriate, with other departments, agencies, and instrumentalities of the Government, States, and local governments, and include their views and comments", "(3) send the survey, plan, or report to the President for disposition under law and procedure established by the President. “SEC"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3067 :
    readEnumerated rule = ("A department, agency, or instrumentality of the Government preparing a survey, plan, or report that includes a proposal about which the Secretary has prescribed standards and criteria under subsection (a) of this section", "shall", ["(1) prepare the survey, plan, or report under those standards and criteria and on the basis of information provided by the Secretary on the— (A) projected growth of transportation needs and traffic in the affected area", "(B) the relative efficiency of various modes of transportation", "(C) the available transportation services in the area", "(D) the general effect of the proposed investment on existing modes of transportation and on the regional and national economy", "(2) coordinate the survey, plan, or report— (A) with the Secretary and include the views and comments of the Secretary", "(B) as appropriate, with other departments, agencies, and instrumentalities of the Government, States, and local governments, and include their views and comments", "(3) send the survey, plan, or report to the President for disposition under law and procedure established by the President. “SEC"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3067
end c09d20a11

-- Original draft: clause:sha256:c045b91fce906e465a2ad7bce1e727c08b8eb1c471428613ac3dd1d562ad1274
-- 49 U.S.C. § 305 (kernel_status=pass)
namespace cd315c197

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "standards_plus_criteria_developed_alt_revised", conditions := ["condition_approved_by_congress", "condition_when_approved_by_congress", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3066 :
    readRule rule = ("O", "secretary",
      "prescribe", "standards_plus_criteria_developed_alt_revised",
      ["condition_approved_by_congress", "condition_when_approved_by_congress", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3066
end cd315c197

-- Original draft: clause:sha256:f1aae464deb2fe92f4b0719976d2a79cf0147991e7b9fe247f9c946d55be42b8
-- 49 U.S.C. § 305 (kernel_status=pass)
namespace c7567a902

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_the_commission_by_the_united_states", "condition_in_the_case_of_any_contract_for_the_services_of_an_individual", "purpose_level_v_of_the_executive_schedule_under_united_states_code", "purpose_services_of_the_individual_at_a_rate_thatm_9b577a58", "recipient_pay"], exceptions := [], temporal := [] }

theorem shardTransport3068 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_for_the_commission_by_the_united_states", "condition_in_the_case_of_any_contract_for_the_services_of_an_individual", "purpose_level_v_of_the_executive_schedule_under_united_states_code", "purpose_services_of_the_individual_at_a_rate_thatm_9b577a58", "recipient_pay"], [],
      []) := rfl

#print axioms shardTransport3068
end c7567a902

-- Registration of usc:us:49:305 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec305
