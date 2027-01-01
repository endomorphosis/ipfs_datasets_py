-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2244
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31bf20078c5178994f2cbcb8ad12f19577afb3803f8e66191a4e88828509d1c3
-- 28 U.S.C. § 2244 (kernel_status=pass)
namespace c85e97114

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

def rule : CanonicalRule := { modality := "O", actor := "motion", action := "be_determined", object := "determined", conditions := ["locative_court_of_appeals", "manner_three_judge_panel_of_the_court_of_appeals", "purpose_order_authorizing_the_district_court", "recipient_consider_a_second_alt_successive_application", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport988 :
    readRule rule = ("O", "motion",
      "be_determined", "determined",
      ["locative_court_of_appeals", "manner_three_judge_panel_of_the_court_of_appeals", "purpose_order_authorizing_the_district_court", "recipient_consider_a_second_alt_successive_application", "scope_b"], [],
      []) := rfl

#print axioms shardTransport988
end c85e97114

-- Original draft: clause:sha256:3209de6c4b2c5dbfa593d4f42148f84c8ed42c91f416aea5db03d86d0d68f171
-- 28 U.S.C. § 2244 (kernel_status=pass)
namespace c61b39ea8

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

def rule : CanonicalRule := { modality := "F", actor := "circuit_alt_district_judge", action := "be_required", object := "required", conditions := ["adjunct_d0ca80dad55e", "condition_6c6abb2e9f9f", "cross_reference_0201dae95dfd", "locative_fe86689e50bd", "manner_424e72e84e58", "purpose_defd88aa5bec", "recipient_29169144c559", "recipient_6198b125c78a", "recipient_f6d28a24494e", "scope_f89bf797c3b1"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport985 :
    readRule rule = ("F", "circuit_alt_district_judge",
      "be_required", "required",
      ["adjunct_d0ca80dad55e", "condition_6c6abb2e9f9f", "cross_reference_0201dae95dfd", "locative_fe86689e50bd", "manner_424e72e84e58", "purpose_defd88aa5bec", "recipient_29169144c559", "recipient_6198b125c78a", "recipient_f6d28a24494e", "scope_f89bf797c3b1"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport985
end c61b39ea8

-- Original draft: clause:sha256:387db27b739543e1c98cae5a83142508a0e2623469fed7242c64d4b0a4825677
-- 28 U.S.C. § 2244 (kernel_status=pass)
namespace c88a6dd37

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "dismiss", object := "any_claim_presented", conditions := ["locative_second_alt_successive_application_thatm_the_court_of_appeals_hasm_authorized", "recipient_be_filed", "scope_4"], exceptions := ["exception_applicant_shows_thatm_the_claim_satisfies_the_requirements_of_this_section"], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "district_court",
      "dismiss", "any_claim_presented",
      ["locative_second_alt_successive_application_thatm_the_court_of_appeals_hasm_authorized", "recipient_be_filed", "scope_4"], ["exception_applicant_shows_thatm_the_claim_satisfies_the_requirements_of_this_section"],
      []) := rfl

#print axioms shardTransport990
end c88a6dd37

-- Original draft: clause:sha256:49af7310ed21a78d8abdf8cfae59ee76092f0c44dd01ad3f1ccea377e494429d
-- 28 U.S.C. § 2244 (kernel_status=pass)
namespace c986c89f0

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

def rule : CanonicalRule := { modality := "F", actor := "time_throughout", action := "be_counted", object := "toward_any_period_of_limitation", conditions := ["actor_qualifier_whichm_a_properly_filed_application_for_state_post_922632b7", "cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport993 :
    readRule rule = ("F", "time_throughout",
      "be_counted", "toward_any_period_of_limitation",
      ["actor_qualifier_whichm_a_properly_filed_application_for_state_post_922632b7", "cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport993
end c986c89f0

-- Original draft: clause:sha256:8924da70812380e289301c86293b1a2af071a85fa4544551d3cce723071995f0
-- 28 U.S.C. § 2244 (kernel_status=pass)
namespace ca501b68f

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "move", object := "in_the_appropriate_court_of_appeals", conditions := ["condition_prior_a_second_alt_successive_application_permitted_by_2d10df56", "purpose_order_authorizing_the_district_court", "recipient_consider_the_application", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport987 :
    readRule rule = ("O", "applicant",
      "move", "in_the_appropriate_court_of_appeals",
      ["condition_prior_a_second_alt_successive_application_permitted_by_2d10df56", "purpose_order_authorizing_the_district_court", "recipient_consider_the_application", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport987
end ca501b68f

-- Original draft: clause:sha256:c8dd9a072d833a102bdf38dbe8ff2df5b8d5e25d2a78dc4099deb308b84ccfd6
-- 28 U.S.C. § 2244 (kernel_status=pass)
namespace c6f59361a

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

def rule : CanonicalRule := { modality := "O", actor := "claim_presented", action := "be_dismissed", object := "dismissed", conditions := ["adjunct_0166116dff50", "adjunct_208dd5888e04", "adjunct_636ef6776704", "condition_afc3af0be762", "cross_reference_bdb2c3e10837", "locative_33545f947b73", "locative_91d9cbee228d", "locative_a09274ab9eb7", "manner_3e64c26d2ae8", "manner_8fc8ec6dced8", "object_qualifier_ba57f00907eb", "purpose_231f42377592", "purpose_330bdb9c78e2", "recipient_32e4bbaffd05", "recipient_bb06613e4212", "scope_0e77e68ba547"], exceptions := ["exception_433df8c64a8c", "exception_dea78813738e"], temporal := [] }

theorem shardTransport986 :
    readRule rule = ("O", "claim_presented",
      "be_dismissed", "dismissed",
      ["adjunct_0166116dff50", "adjunct_208dd5888e04", "adjunct_636ef6776704", "condition_afc3af0be762", "cross_reference_bdb2c3e10837", "locative_33545f947b73", "locative_91d9cbee228d", "locative_a09274ab9eb7", "manner_3e64c26d2ae8", "manner_8fc8ec6dced8", "object_qualifier_ba57f00907eb", "purpose_231f42377592", "purpose_330bdb9c78e2", "recipient_32e4bbaffd05", "recipient_bb06613e4212", "scope_0e77e68ba547"], ["exception_433df8c64a8c", "exception_dea78813738e"],
      []) := rfl

#print axioms shardTransport986
end c6f59361a

-- Original draft: clause:sha256:e4faa734d3df79cd7fa3b134160daf362ac8340be5fef2e1034902e61bda1549
-- 28 U.S.C. § 2244 (kernel_status=pass)
namespace c9ad2f6cb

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

def rule : CanonicalRule := { modality := "O", actor := "court_of_appeals", action := "grant", object := "alt_deny_the_authorization", conditions := ["recipient_file_a_second_alt_successive_application", "scope_d"], exceptions := [], temporal := ["after_the_filing_of_the_motion", "within_30_days"] }

theorem shardTransport989 :
    readRule rule = ("O", "court_of_appeals",
      "grant", "alt_deny_the_authorization",
      ["recipient_file_a_second_alt_successive_application", "scope_d"], [],
      ["after_the_filing_of_the_motion", "within_30_days"]) := rfl

#print axioms shardTransport989
end c9ad2f6cb

-- Original draft: clause:sha256:eef0138133a7914fd5f9479dc4c090217857f380570f53c721d23289a78fb1c7
-- 28 U.S.C. § 2244 (kernel_status=pass)
namespace c98ffc511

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

def rule : ConstitutiveRule := { preamble := "A 1-year period of limitation", verb := "shall apply", complement := "to an application for a writ of habeas corpus by a person in custody pursuant to the judgment of a State court", scope := ["(d)", "(1)"], crossRefs := [] }

theorem shardTransport991 :
    readConstitutive rule = ("A 1-year period of limitation", "shall apply", "to an application for a writ of habeas corpus by a person in custody pursuant to the judgment of a State court", ["(d)", "(1)"], []) := rfl

#print axioms shardTransport991
end c98ffc511

-- Original draft: clause:sha256:f4f890196629a9f8f78e592a2a629f76e85507b3570d0b8eb504ec393381f308
-- 28 U.S.C. § 2244 (kernel_status=pass)
namespace c93b614ea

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_period", action := "run", object := "from_the_latest_of_a_the_date", conditions := ["adjunct_collateral_review_alt_d_the_date", "adjunct_exercise_of_due_diligence", "adjunct_filing", "adjunct_whichm_the_constitutional_right_asserted_wasm_initially_recognized", "adjunct_whichm_the_factual_predicate_of_the_claim_alt_a70472b5", "adjunct_whichm_the_impediment", "adjunct_whichm_the_judgment_became_final", "condition_applicant_wasm_prevented", "condition_right_hasm_beenm_newly_recognized", "locative_violation_of_the_constitution_alt_laws_of_the_united_states_ism_removed", "manner_conclusion_of_direct_review_alt_the_expiration_of_the_time", "manner_state_action", "manner_such_state_action_c_the_date", "manner_supreme_court", "manner_supreme_court_plus_made_retroactively_applicable", "purpose_seeking_such_review_b_the_date", "recipient_cases", "recipient_filing_an_application_created"], exceptions := [], temporal := [] }

theorem shardTransport992 :
    readRule rule = ("O", "limitation_period",
      "run", "from_the_latest_of_a_the_date",
      ["adjunct_collateral_review_alt_d_the_date", "adjunct_exercise_of_due_diligence", "adjunct_filing", "adjunct_whichm_the_constitutional_right_asserted_wasm_initially_recognized", "adjunct_whichm_the_factual_predicate_of_the_claim_alt_a70472b5", "adjunct_whichm_the_impediment", "adjunct_whichm_the_judgment_became_final", "condition_applicant_wasm_prevented", "condition_right_hasm_beenm_newly_recognized", "locative_violation_of_the_constitution_alt_laws_of_the_united_states_ism_removed", "manner_conclusion_of_direct_review_alt_the_expiration_of_the_time", "manner_state_action", "manner_such_state_action_c_the_date", "manner_supreme_court", "manner_supreme_court_plus_made_retroactively_applicable", "purpose_seeking_such_review_b_the_date", "recipient_cases", "recipient_filing_an_application_created"], [],
      []) := rfl

#print axioms shardTransport992
end c93b614ea

-- Registration of usc:us:28:2244 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2244
