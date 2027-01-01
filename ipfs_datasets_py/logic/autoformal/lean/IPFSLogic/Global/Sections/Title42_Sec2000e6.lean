-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000e6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08014b0dfe28f99191fab23732754eb25e10852afff0d4c529afaffde94c787d
-- 42 U.S.C. § 2000e-6 (kernel_status=pass)
namespace c85564b19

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_plus_action_by_commission_pursuant_toward_filing", action := "havem", object := "authority", conditions := ["actor_qualifier_of_charge_of_discrimination_procedure_subsequent_toward_march_24_1972_the_commission", "adjunct_behalf_of_a_person_claiming", "adjunct_charge_of_a_pattern_alt_practice_of_discrimination_whether_filed", "manner_alt", "manner_member_of_the_commission", "recipient_be_aggrieved_alt", "recipient_investigate_plus_act", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17967 :
    readRule rule = ("O", "investigation_plus_action_by_commission_pursuant_toward_filing",
      "havem", "authority",
      ["actor_qualifier_of_charge_of_discrimination_procedure_subsequent_toward_march_24_1972_the_commission", "adjunct_behalf_of_a_person_claiming", "adjunct_charge_of_a_pattern_alt_practice_of_discrimination_whether_filed", "manner_alt", "manner_member_of_the_commission", "recipient_be_aggrieved_alt", "recipient_investigate_plus_act", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17967
end c85564b19

-- Original draft: clause:sha256:3d9639dcc911159fbbbc9478580aa7737d326ebd5e243c6a58cffb94699863be
-- 42 U.S.C. § 2000e-6 (kernel_status=pass)
namespace cd1e8762a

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "carry", object := "out_such_functions", conditions := ["manner_subsections_d_plus_e_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport17966 :
    readRule rule = ("O", "commission",
      "carry", "out_such_functions",
      ["manner_subsections_d_plus_e_of_this_section"], [],
      []) := rfl

#print axioms shardTransport17966
end cd1e8762a

-- Original draft: clause:sha256:70fd0506b9e77ea019e71be01b074bf049bfe32d685d55ab59bc1e41df290513
-- 42 U.S.C. § 2000e-6 (kernel_status=pass)
namespace c29fd62f7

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_actions", action := "be_conducted", object := "in_accordance_with_the_procedures_set_forth", conditions := ["locative_in"], exceptions := [], temporal := [] }

theorem shardTransport17968 :
    readRule rule = ("O", "all_such_actions",
      "be_conducted", "in_accordance_with_the_procedures_set_forth",
      ["locative_in"], [],
      []) := rfl

#print axioms shardTransport17968
end c29fd62f7

-- Original draft: clause:sha256:a1fe5f58ab52df5f5e91385356588c80aa681fb1cf9c7f3e88a0064b6d7eaba2
-- 42 U.S.C. § 2000e-6 (kernel_status=pass)
namespace c5e410a51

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_immediately", object := "furnished", conditions := ["actor_qualifier_of_the_certificate_plus_request_for_a_three_judge_court", "locative_his_absence_the_presiding_circuit_judge_of_the_circuit", "locative_whichm_the_case_ism_pending", "manner_such_clerk", "recipient_chief_judge_of_the_circuit_alt"], exceptions := [], temporal := [] }

theorem shardTransport17963 :
    readRule rule = ("O", "copy",
      "be_immediately", "furnished",
      ["actor_qualifier_of_the_certificate_plus_request_for_a_three_judge_court", "locative_his_absence_the_presiding_circuit_judge_of_the_circuit", "locative_whichm_the_case_ism_pending", "manner_such_clerk", "recipient_chief_judge_of_the_circuit_alt"], [],
      []) := rfl

#print axioms shardTransport17963
end c5e410a51

-- Original draft: clause:sha256:b9c94edd660f1f0703d99f52d354ca79cfa678a9d55e9421dc6f8bcde63dbb1d
-- 42 U.S.C. § 2000e-6 (kernel_status=pass)
namespace c2ed36c92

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_functions_etc_toward_commission_effective_date_prerequisite", "adjunct_provisions_of_this_subsection", "adjunct_such_functions", "adjunct_such_personnel_property_records_plus_unexpended_balances_of_15ad59be", "cross_reference_this_section", "locative_connection", "manner_commission_effective_two_years", "recipient_be_made_available", "recipient_chapter_9_of_title_5_inconsistent", "recipient_commission_together", "recipient_transfer_execution_of_functions", "scope_c"], exceptions := ["exception_president_submits", "exception_president_submits_plus_neither_house_of_congress_vetoes_a_reorganization_plan_pursuant"], temporal := ["after_march_24_1972_the_functions_of_the_attorney_general"] }

theorem shardTransport17965 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_of_functions_etc_toward_commission_effective_date_prerequisite", "adjunct_provisions_of_this_subsection", "adjunct_such_functions", "adjunct_such_personnel_property_records_plus_unexpended_balances_of_15ad59be", "cross_reference_this_section", "locative_connection", "manner_commission_effective_two_years", "recipient_be_made_available", "recipient_chapter_9_of_title_5_inconsistent", "recipient_commission_together", "recipient_transfer_execution_of_functions", "scope_c"], ["exception_president_submits", "exception_president_submits_plus_neither_house_of_congress_vetoes_a_reorganization_plan_pursuant"],
      ["after_march_24_1972_the_functions_of_the_attorney_general"]) := rfl

#print axioms shardTransport17965
end c2ed36c92

-- Original draft: clause:sha256:c7ffce938aec85a25d851670bf34346042f7b3c76d97522312c5424619b82471
-- 42 U.S.C. § 2000e-6 (kernel_status=pass)
namespace c6c73e177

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

def rule : CanonicalRule := { modality := "O", actor := "such_request_by_the_attorney_general", action := "be_accompanied", object := "accompanied", conditions := ["locative_his_opinion_the_case_ism_of_general_public_importance", "manner_certificate", "object_qualifier_thatm"], exceptions := [], temporal := [] }

theorem shardTransport17962 :
    readRule rule = ("O", "such_request_by_the_attorney_general",
      "be_accompanied", "accompanied",
      ["locative_his_opinion_the_case_ism_of_general_public_importance", "manner_certificate", "object_qualifier_thatm"], [],
      []) := rfl

#print axioms shardTransport17962
end c6c73e177

-- Original draft: clause:sha256:f416ea44d700954e04609615bebd9794a511c449d5b4c1d338c67bbeae774b2e
-- 42 U.S.C. § 2000e-6 (kernel_status=pass)
namespace c7d51a960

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

def rule : CanonicalRule := { modality := "O", actor := "appeal", action := "lie", object := "toward_the_supreme_court", conditions := ["adjunct_final_judgment_of_such_court"], exceptions := [], temporal := [] }

theorem shardTransport17964 :
    readRule rule = ("O", "appeal",
      "lie", "toward_the_supreme_court",
      ["adjunct_final_judgment_of_such_court"], [],
      []) := rfl

#print axioms shardTransport17964
end c7d51a960

-- Registration of usc:us:42:2000e-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000e6
