-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e9e5b8d5a864d30fe7a89f10e470efdf7ac7709bdebe1fe83e35ce4d88d8bc2
-- 34 U.S.C. § 12391 (kernel_status=pass)
namespace c4469481f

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

def rule : CanonicalRule := { modality := "F", actor := "results", action := "be_used", object := "asm_evidence", conditions := ["actor_qualifier_of_such_test_performed_on_the_defendant", "cross_reference_this_section", "locative_any_criminal_trial"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("F", "results",
      "be_used", "asm_evidence",
      ["actor_qualifier_of_such_test_performed_on_the_defendant", "cross_reference_this_section", "locative_any_criminal_trial"], [],
      []) := rfl

#print axioms shardTransport1173
end c4469481f

-- Original draft: clause:sha256:53db196f23e4a618f121ae8296151816e48315bc84e5ce978e75a0e87e14f517
-- 34 U.S.C. § 12391 (kernel_status=pass)
namespace c2b181cf9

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "issue", object := "order", conditions := ["actor_qualifier_of_test_results_the_court", "cross_reference_this_subsection", "locative_paragraph_5", "manner_victim_of_the_results_of_any_test_performed", "recipient_anyone", "recipient_prohibit_the_disclosure", "scope_6"], exceptions := ["exception_those_mentioned"], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "disclosure",
      "issue", "order",
      ["actor_qualifier_of_test_results_the_court", "cross_reference_this_subsection", "locative_paragraph_5", "manner_victim_of_the_results_of_any_test_performed", "recipient_anyone", "recipient_prohibit_the_disclosure", "scope_6"], ["exception_those_mentioned"],
      []) := rfl

#print axioms shardTransport1172
end c2b181cf9

-- Original draft: clause:sha256:66302c9b2de4eaa5ed00bbfecf3d56a33100869ad4c91467e66670ad0e5a2d31
-- 34 U.S.C. § 12391 (kernel_status=pass)
namespace ca31854a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_follow_up_tests_plus_counseling", action := "be_performed", object := "at_the_request_of_the_victim", conditions := ["adjunct_dates_thatm_occur_six_months_plus_twelve_months_following_the_initial_test"], exceptions := [], temporal := [] }

theorem shardTransport1169 :
    readRule rule = ("O", "such_follow_up_tests_plus_counseling",
      "be_performed", "at_the_request_of_the_victim",
      ["adjunct_dates_thatm_occur_six_months_plus_twelve_months_following_the_initial_test"], [],
      []) := rfl

#print axioms shardTransport1169
end ca31854a7

-- Original draft: clause:sha256:69ca509c616b76e74d08ec410073caaa4af54da39274c23c88078b0e28ef313d
-- 34 U.S.C. § 12391 (kernel_status=pass)
namespace c2d41b8e4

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

def rule : CanonicalRule := { modality := "O", actor := "showing_required", action := "demonstrate", object := "thatm_a_the_defendant", conditions := ["adjunct_16584ed0aa1f", "adjunct_8af2b592339f", "condition_15d70637cf53", "condition_dbe49fb5fac1", "locative_d646f92419d1", "manner_7204dd98f640", "manner_8174ef078c76", "object_qualifier_381ff1aef748", "purpose_40a38ee49544", "purpose_5058231d2c1a", "purpose_6a0491fa603b", "purpose_720d7b1ba007", "purpose_a8d88420c3a5", "purpose_fa942d941456", "recipient_7cfbcce4b45b", "recipient_fa7664ad522f", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_appropriate_counseling_plus_c_the_test_wouldm_provide_information_necessary"] }

theorem shardTransport1167 :
    readRule rule = ("O", "showing_required",
      "demonstrate", "thatm_a_the_defendant",
      ["adjunct_16584ed0aa1f", "adjunct_8af2b592339f", "condition_15d70637cf53", "condition_dbe49fb5fac1", "locative_d646f92419d1", "manner_7204dd98f640", "manner_8174ef078c76", "object_qualifier_381ff1aef748", "purpose_40a38ee49544", "purpose_5058231d2c1a", "purpose_6a0491fa603b", "purpose_720d7b1ba007", "purpose_a8d88420c3a5", "purpose_fa942d941456", "recipient_7cfbcce4b45b", "recipient_fa7664ad522f", "scope_0e77e68ba547"], [],
      ["after_appropriate_counseling_plus_c_the_test_wouldm_provide_information_necessary"]) := rfl

#print axioms shardTransport1167
end c2d41b8e4

-- Original draft: clause:sha256:70249f7e4927ec7f7577f94b2bf465dcf3da49b2551d1e50a33644a480722dd0
-- 34 U.S.C. § 12391 (kernel_status=pass)
namespace c1c1e9ef8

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

def rule : CanonicalRule := { modality := "P", actor := "contempt", action := "be_held", object := "in_contempt_of_court", conditions := ["actor_qualifier_whomarker_discloses_the_results_of_a_test_in_violation_of_this_subsection", "purpose_disclosure_any_person", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1174 :
    readRule rule = ("P", "contempt",
      "be_held", "in_contempt_of_court",
      ["actor_qualifier_whomarker_discloses_the_results_of_a_test_in_violation_of_this_subsection", "purpose_disclosure_any_person", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1174
end c1c1e9ef8

-- Original draft: clause:sha256:7685bc579c405575e7e115e988fd4b874534c44526df4b947e33da864009a01d
-- 34 U.S.C. § 12391 (kernel_status=pass)
namespace c1419ce56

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_b_limited_testing", action := "obtain", object := "order", conditions := ["actor_qualifier_of_defendants_1_court_order_the_victim_of_8c62a590", "adjunct_offense", "locative_district_court_of_the_united_states", "locative_whichm_charges_arem_brought_against_the_defendant_charged", "purpose_acquired_immune_deficiency_syndrome_plus_thatm_the_results_d3cd2a48", "purpose_district", "purpose_presence_of_the_etiologic_agent", "recipient_be_heard_requiring_thatm_the_defendant_be_tested", "recipient_defendant_plus_an_opportunity", "recipient_victim_plus_the_defendant", "scope_a"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport1165 :
    readRule rule = ("P", "omitted_b_limited_testing",
      "obtain", "order",
      ["actor_qualifier_of_defendants_1_court_order_the_victim_of_8c62a590", "adjunct_offense", "locative_district_court_of_the_united_states", "locative_whichm_charges_arem_brought_against_the_defendant_charged", "purpose_acquired_immune_deficiency_syndrome_plus_thatm_the_results_d3cd2a48", "purpose_district", "purpose_presence_of_the_etiologic_agent", "recipient_be_heard_requiring_thatm_the_defendant_be_tested", "recipient_defendant_plus_an_opportunity", "recipient_victim_plus_the_defendant", "scope_a"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport1165
end c1419ce56

-- Original draft: clause:sha256:7b4cf804ad78f67e1e1a045661ad010a58ce49efd15c2ef7e23cd60760de76ce
-- 34 U.S.C. § 12391 (kernel_status=pass)
namespace caa6f3e7e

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

def rule : CanonicalRule := { modality := "O", actor := "any_test_result", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_of_the_defendant_given_toward_the_victim_alt_the_defendant", "manner_appropriate_counseling"], exceptions := [], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "any_test_result",
      "be_accompanied", "accompanied",
      ["actor_qualifier_of_the_defendant_given_toward_the_victim_alt_the_defendant", "manner_appropriate_counseling"], [],
      []) := rfl

#print axioms shardTransport1166
end caa6f3e7e

-- Original draft: clause:sha256:7f034a36331ac0139b8bf6a6bc571eb2d03b82b7e1fc741e00a1f1473d477158
-- 34 U.S.C. § 12391 (kernel_status=pass)
namespace c9607507a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_individual", action := "maintain", object := "confidentiality_of_such_information", conditions := ["manner_victim", "recipient_whommarker_the_test_results_arem_disclosed"], exceptions := [], temporal := [] }

theorem shardTransport1171 :
    readRule rule = ("O", "any_such_individual",
      "maintain", "confidentiality_of_such_information",
      ["manner_victim", "recipient_whommarker_the_test_results_arem_disclosed"], [],
      []) := rfl

#print axioms shardTransport1171
end c9607507a

-- Original draft: clause:sha256:88aa43df48544667bf106477d14b6d3ba82129ceae3a61c72067a2b0844b5793
-- 34 U.S.C. § 12391 (kernel_status=pass)
namespace ce0b2f4fc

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_terminated", object := "terminated", conditions := ["actor_qualifier_of_testing_requirements_an_order_for_follow_up_testing", "actor_qualifier_under_paragraph_3", "adjunct_alt_dismissal_of_all_charges_of_the_type_referred", "condition_person_obtains_an_acquittal", "condition_person_obtains_an_acquittal_on", "locative_subsection_a", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1170 :
    readRule rule = ("O", "termination",
      "be_terminated", "terminated",
      ["actor_qualifier_of_testing_requirements_an_order_for_follow_up_testing", "actor_qualifier_under_paragraph_3", "adjunct_alt_dismissal_of_all_charges_of_the_type_referred", "condition_person_obtains_an_acquittal", "condition_person_obtains_an_acquittal_on", "locative_subsection_a", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1170
end ce0b2f4fc

-- Original draft: clause:sha256:96c68e471713a13f0e27ff12cfe1a01b48fbdb7b8cbd4ccb4886de23e8e9b2cd
-- 34 U.S.C. § 12391 (kernel_status=pass)
namespace cbae1d53e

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

def rule : CanonicalRule := { modality := "P", actor := "follow_up_testing_the_court", action := "order", object := "follow_up_tests_plus_counseling_under_paragraph_1", conditions := ["condition_initial_test_wasm_negative", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("P", "follow_up_testing_the_court",
      "order", "follow_up_tests_plus_counseling_under_paragraph_1",
      ["condition_initial_test_wasm_negative", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1168
end cbae1d53e

-- Registration of usc:us:34:12391 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12391
