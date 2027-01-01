-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9055
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0242cb88edad0cf583aab126d7669878f599e1cdbe09e22419162b0fffc9e847
-- 15 U.S.C. § 9055 (kernel_status=pass)
namespace cec00d797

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

def rule : CanonicalRule := { modality := "P", actor := "staff", action := "detail", object := "on_a_reimbursable_basis_any_of_the_personnel_of", conditions := ["actor_qualifier_e3424869fc2e", "locative_bd66e8e4041f", "object_qualifier_59b19927aebb", "recipient_19116a0ad561", "recipient_f36939fad200", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport10847 :
    readRule rule = ("P", "staff",
      "detail", "on_a_reimbursable_basis_any_of_the_personnel_of",
      ["actor_qualifier_e3424869fc2e", "locative_bd66e8e4041f", "object_qualifier_59b19927aebb", "recipient_19116a0ad561", "recipient_f36939fad200", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport10847
end cec00d797

-- Original draft: clause:sha256:1f58768d6502167de00fde28c05a0ebad8c8d80fe6d3791c1f1f74dff0112808
-- 15 U.S.C. § 9055 (kernel_status=pass)
namespace c7002edf5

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

def rule : CanonicalRule := { modality := "P", actor := "obtaining_official_data_the_oversight_commission", action := "secure", object := "directly", conditions := ["adjunct_7803d1808047", "recipient_3cb3e6cc173c", "recipient_a4c4d7136d37", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10848 :
    readRule rule = ("P", "obtaining_official_data_the_oversight_commission",
      "secure", "directly",
      ["adjunct_7803d1808047", "recipient_3cb3e6cc173c", "recipient_a4c4d7136d37", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10848
end c7002edf5

-- Original draft: clause:sha256:3acc118d1cce9550a79d413052f4c6ddb9909221c5496e6b3eacf2cd0e39ce38
-- 15 U.S.C. § 9055 (kernel_status=pass)
namespace ce0972aef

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

def rule : CanonicalRule := { modality := "P", actor := "staff_1", action := "appoint", object := "plus_fix_the_pay_of_any_personnel", conditions := ["locative_general_the_oversight_commission", "object_qualifier_asm_the_oversight_commission_considers_appropriate", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10845 :
    readRule rule = ("P", "staff_1",
      "appoint", "plus_fix_the_pay_of_any_personnel",
      ["locative_general_the_oversight_commission", "object_qualifier_asm_the_oversight_commission_considers_appropriate", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10845
end ce0972aef

-- Original draft: clause:sha256:4c468b99118292f20e5921bb68f97d4455de22c32aec0b4a0f93514387814b3e
-- 15 U.S.C. § 9055 (kernel_status=pass)
namespace c2edec24a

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "receive", object := "additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_of_compensation_of_federal_employees_members_of_the_oversight_commission", "actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_united_states", "adjunct_oversight_commission", "manner_reason_of_their_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10842 :
    readRule rule = ("F", "prohibition",
      "receive", "additional_pay_allowances_alt_benefits",
      ["actor_qualifier_of_compensation_of_federal_employees_members_of_the_oversight_commission", "actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_the_united_states", "adjunct_oversight_commission", "manner_reason_of_their_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10842
end c2edec24a

-- Original draft: clause:sha256:66ca75d00ec62b0fcbf3adda7c58fa56a6b85486648078d2ce3c9199aa06e397
-- 15 U.S.C. § 9055 (kernel_status=pass)
namespace cfdde19c5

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_oversight_commission", action := "receive", object := "plus_consider_all_reports", conditions := ["object_qualifier_required", "recipient_be_submitted", "recipient_oversight_commission_under_this_part", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10850 :
    readRule rule = ("O", "reports_the_oversight_commission",
      "receive", "plus_consider_all_reports",
      ["object_qualifier_required", "recipient_be_submitted", "recipient_oversight_commission_under_this_part", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10850
end cfdde19c5

-- Original draft: clause:sha256:6f626500772836f7872aa0a7a989125df9ecfde1c514b6f1eea8b70a6e0d7dfd
-- 15 U.S.C. § 9055 (kernel_status=pass)
namespace c1afb88c2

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants_the_oversight_commission", action := "procure", object := "temporary_plus_intermittent_services_under", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10846 :
    readRule rule = ("P", "experts_plus_consultants_the_oversight_commission",
      "procure", "temporary_plus_intermittent_services_under",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport10846
end c1afb88c2

-- Original draft: clause:sha256:71d829007567dea33115990e014463a474bc4a9972a37340e56056bcf6963c65
-- 15 U.S.C. § 9055 (kernel_status=pass)
namespace c6f7369cb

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_oversight_commission", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairperson_alt_a_majority_of_its_members", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport10844 :
    readRule rule = ("O", "meetings_the_oversight_commission",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairperson_alt_a_majority_of_its_members", "scope_7"], [],
      []) := rfl

#print axioms shardTransport10844
end c6f7369cb

-- Original draft: clause:sha256:a832c874924b967343e371b5d137b24016c0e00fa2ccd7547495f78c9fa68415
-- 15 U.S.C. § 9055 (kernel_status=pass)
namespace c5f7b8354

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_reports_required", action := "be_submitted", object := "non_later_thanm_30_days", conditions := ["actor_qualifier_under_this_paragraph", "manner_secretary_plus_the_board_of_governors_of_the_eefb3430", "scope_b"], exceptions := [], temporal := ["after_the_first_exercise"] }

theorem shardTransport10841 :
    readRule rule = ("O", "timing_the_reports_required",
      "be_submitted", "non_later_thanm_30_days",
      ["actor_qualifier_under_this_paragraph", "manner_secretary_plus_the_board_of_governors_of_the_eefb3430", "scope_b"], [],
      ["after_the_first_exercise"]) := rfl

#print axioms shardTransport10841
end c5f7b8354

-- Original draft: clause:sha256:afc4781fcc628c7ea6429d3cfd610dd875981858bef812db5bc7991bb2ce46b5
-- 15 U.S.C. § 9055 (kernel_status=pass)
namespace c32ee249d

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

def rule : EnumeratedObligationRule := { preamble := "Duties (1) In general The Oversight Commission", verb := "shall", items := ["(A) conduct oversight of the implementation of this part by the Department of the Treasury and the Board of Governors of the Federal Reserve System, including efforts of the Department and the Board to provide economic stability as a result of the coronavirus disease 2019 (COVID–19) pandemic of 2020", "(B) submit to Congress reports under paragraph (2)", "(C) review the implementation of this part by the Federal Government"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10840 :
    readEnumerated rule = ("Duties (1) In general The Oversight Commission", "shall", ["(A) conduct oversight of the implementation of this part by the Department of the Treasury and the Board of Governors of the Federal Reserve System, including efforts of the Department and the Board to provide economic stability as a result of the coronavirus disease 2019 (COVID–19) pandemic of 2020", "(B) submit to Congress reports under paragraph (2)", "(C) review the implementation of this part by the Federal Government"], ["(b)"], []) := rfl

#print axioms shardTransport10840
end c32ee249d

-- Original draft: clause:sha256:c74db660c813b2d097683996ffec0ba13358c594d8ad91085ac0c6ec2bf26b63
-- 15 U.S.C. § 9055 (kernel_status=pass)
namespace c45e05b9a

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

def rule : CanonicalRule := { modality := "O", actor := "head_of", action := "furnish", object := "information", conditions := ["actor_qualifier_thatm_department_alt_agency", "condition_upon_request_of_the_chairperson_of_the_oversight_commission", "recipient_oversight_commission"], exceptions := [], temporal := [] }

theorem shardTransport10849 :
    readRule rule = ("O", "head_of",
      "furnish", "information",
      ["actor_qualifier_thatm_department_alt_agency", "condition_upon_request_of_the_chairperson_of_the_oversight_commission", "recipient_oversight_commission"], [],
      []) := rfl

#print axioms shardTransport10849
end c45e05b9a

-- Original draft: clause:sha256:ce616c6661d296a1648183370b503c53d7e809822c6261d6174655a9dbe33a61
-- 15 U.S.C. § 9055 (kernel_status=pass)
namespace c21bcae23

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a_vacancy_on_the_oversight_commission", action := "be", object := "filled_in_the_manner_in_which_the_original_appointment_was_made", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10843 :
    readRule rule = ("O", "vacancies_a_vacancy_on_the_oversight_commission",
      "be", "filled_in_the_manner_in_which_the_original_appointment_was_made",
      [], [],
      []) := rfl

#print axioms shardTransport10843
end c21bcae23

-- Original draft: clause:sha256:e45e364d5e2c9f70163399c2544801af95240249a645b340a397794e107d1f59
-- 15 U.S.C. § 9055 (kernel_status=pass)
namespace c194ebaab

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_promptly", object := "transferred", conditions := ["actor_qualifier_of_amounts_an_amount_equal_toward_the_expenses_of_the_oversight_commission", "adjunct_funds_made_available", "adjunct_such_account_plus_fund_under_paragraph_1", "adjunct_time", "manner_chairperson_of_the_oversight_commission", "manner_secretary_plus_the_board_of_governors_of_the_federal_reserve_system", "purpose_amounts_expended", "recipient_applicable_fund_of_the_house_of_representatives_plus_29e40dc5", "recipient_secretary_under_this_part", "recipient_time_upon_the_presentment_of_a_statement_of_such_expenses", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10851 :
    readRule rule = ("O", "reimbursement",
      "be_promptly", "transferred",
      ["actor_qualifier_of_amounts_an_amount_equal_toward_the_expenses_of_the_oversight_commission", "adjunct_funds_made_available", "adjunct_such_account_plus_fund_under_paragraph_1", "adjunct_time", "manner_chairperson_of_the_oversight_commission", "manner_secretary_plus_the_board_of_governors_of_the_federal_reserve_system", "purpose_amounts_expended", "recipient_applicable_fund_of_the_house_of_representatives_plus_29e40dc5", "recipient_secretary_under_this_part", "recipient_time_upon_the_presentment_of_a_statement_of_such_expenses", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10851
end c194ebaab

-- Registration of usc:us:15:9055 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9055
