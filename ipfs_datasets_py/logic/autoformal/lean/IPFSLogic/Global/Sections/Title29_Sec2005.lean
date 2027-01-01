-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28a36ef1db8f04ac0f4d43bc0b7721e93b4e1c2db0dd20ff2fb99e02a6905a0f
-- 29 U.S.C. § 2005 (kernel_status=pass)
namespace cce9ad593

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

def rule : CanonicalRule := { modality := "O", actor := "such_employer", action := "be_liable", object := "liable", conditions := ["object_qualifier_asm_maym_be_appropriate_including_but_non_limited", "purpose_such_legal_alt_equitable_relief", "recipient_employment_reinstatement_promotion_plus_the_payment_of_lost_wages_plus_benefits"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "such_employer",
      "be_liable", "liable",
      ["object_qualifier_asm_maym_be_appropriate_including_but_non_limited", "purpose_such_legal_alt_equitable_relief", "recipient_employment_reinstatement_promotion_plus_the_payment_of_lost_wages_plus_benefits"], [],
      []) := rfl

#print axioms shardTransport1985
end cce9ad593

-- Original draft: clause:sha256:2ddf81aade54b7a793274f67471c474aeaffb51ce7f812dc424369d6bd73173d
-- 29 U.S.C. § 2005 (kernel_status=pass)
namespace cea6cd318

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

def rule : CanonicalRule := { modality := "F", actor := "such_action", action := "be_commenced", object := "more_thanm_3_years", conditions := [], exceptions := [], temporal := ["after_the_date_of_the_alleged_violation"] }

theorem shardTransport1987 :
    readRule rule = ("F", "such_action",
      "be_commenced", "more_thanm_3_years",
      [], [],
      ["after_the_date_of_the_alleged_violation"]) := rfl

#print axioms shardTransport1987
end cea6cd318

-- Original draft: clause:sha256:3f656cd332090c07680318276d9bd7bbfde22c6653eb6ed0cc48cf84f0a90cef
-- 29 U.S.C. § 2005 (kernel_status=pass)
namespace c9cfda85f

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

def rule : CanonicalRule := { modality := "P", actor := "costs_the_court", action := "allow", object := "prevailing_party", conditions := ["locative_its_discretion", "scope_3"], exceptions := ["exception_united_states_reasonable_costs_including_attorney_s_fees"], temporal := [] }

theorem shardTransport1988 :
    readRule rule = ("P", "costs_the_court",
      "allow", "prevailing_party",
      ["locative_its_discretion", "scope_3"], ["exception_united_states_reasonable_costs_including_attorney_s_fees"],
      []) := rfl

#print axioms shardTransport1988
end c9cfda85f

-- Original draft: clause:sha256:5ab2aafed09b4ffbacd21bab2bd0b2ea48ec86c09c9c6729c9607983c5a636f9
-- 29 U.S.C. § 2005 (kernel_status=pass)
namespace ca7fb9943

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

def rule : CanonicalRule := { modality := "P", actor := "court_an_action_toward_recover_the_liability_prescribed", action := "be_maintained", object := "against_the_employer", conditions := ["adjunct_behalf_of_such_employee_prospective_employee_plus_other_9ab472a2", "locative_any_federal_alt_state_court_of_competent_jurisdiction", "locative_paragraph_1", "manner_employee_alt_prospective_employee", "purpose_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1986 :
    readRule rule = ("P", "court_an_action_toward_recover_the_liability_prescribed",
      "be_maintained", "against_the_employer",
      ["adjunct_behalf_of_such_employee_prospective_employee_plus_other_9ab472a2", "locative_any_federal_alt_state_court_of_competent_jurisdiction", "locative_paragraph_1", "manner_employee_alt_prospective_employee", "purpose_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1986
end ca7fb9943

-- Original draft: clause:sha256:5eb719d6b886855b5038ed8a37961b9a59f5d06d302c157953cc59965514a704
-- 29 U.S.C. § 2005 (kernel_status=pass)
namespace c2e91aaf5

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

def rule : CanonicalRule := { modality := "O", actor := "collection_any_civil_penalty_assessed", action := "be_collected", object := "in_the_same_manner", conditions := ["adjunct_e_of", "adjunct_respect", "cross_reference_a_of_such_section", "cross_reference_this_subsection", "manner_subsections_b", "object_qualifier_asm_ism_required", "recipient_civil_penalties_assessed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1980 :
    readRule rule = ("O", "collection_any_civil_penalty_assessed",
      "be_collected", "in_the_same_manner",
      ["adjunct_e_of", "adjunct_respect", "cross_reference_a_of_such_section", "cross_reference_this_subsection", "manner_subsections_b", "object_qualifier_asm_ism_required", "recipient_civil_penalties_assessed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1980
end c2e91aaf5

-- Original draft: clause:sha256:96f115a27119d919f109ed8580ebc3b39132ccff49ae7644fdd01804c39b9872
-- 29 U.S.C. § 2005 (kernel_status=pass)
namespace cd002645c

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

def rule : CanonicalRule := { modality := "F", actor := "waiver", action := "be_waived", object := "waived", conditions := ["actor_qualifier_of_rights_prohibited_the_rights_plus_procedures_provided_by_this_chapter", "cross_reference_this_chapter", "manner_contract_alt_otherwisem", "manner_parties", "recipient_pending_action_alt_complaint", "recipient_plus_signed", "scope_d"], exceptions := ["exception_such_waiver_ism_part_of_a_written_settlement_55f78df1", "exception_such_waiver_ism_part_of_a_written_settlement_agreed"], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("F", "waiver",
      "be_waived", "waived",
      ["actor_qualifier_of_rights_prohibited_the_rights_plus_procedures_provided_by_this_chapter", "cross_reference_this_chapter", "manner_contract_alt_otherwisem", "manner_parties", "recipient_pending_action_alt_complaint", "recipient_plus_signed", "scope_d"], ["exception_such_waiver_ism_part_of_a_written_settlement_55f78df1", "exception_such_waiver_ism_part_of_a_written_settlement_agreed"],
      []) := rfl

#print axioms shardTransport1989
end cd002645c

-- Original draft: clause:sha256:a9498f55bdbba1eb1250133dc437c499e9b167557185ae5336c81b1e414d9a97
-- 29 U.S.C. § 2005 (kernel_status=pass)
namespace c3451043a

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_1", action := "be_assessed", object := "civil_penalty_of_non_more_thanm_10_000", conditions := ["condition_paragraph_2_any_employer_whomarker_violates_any_provision_of_this_chapter", "locative_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1978 :
    readRule rule = ("P", "civil_penalties_1",
      "be_assessed", "civil_penalty_of_non_more_thanm_10_000",
      ["condition_paragraph_2_any_employer_whomarker_violates_any_provision_of_this_chapter", "locative_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1978
end c3451043a

-- Original draft: clause:sha256:bc21d5c9d8b5ff7e8eb0528daef4551cb9833d38f2fceae0421aa4952ab9cd15
-- 29 U.S.C. § 2005 (kernel_status=pass)
namespace c17ff58ef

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

def rule : CanonicalRule := { modality := "P", actor := "solicitor_of_labor", action := "appear", object := "for_plus_represent_the_secretary", conditions := ["cross_reference_this_chapter", "locative_any_litigation_brought"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("P", "solicitor_of_labor",
      "appear", "for_plus_represent_the_secretary",
      ["cross_reference_this_chapter", "locative_any_litigation_brought"], [],
      []) := rfl

#print axioms shardTransport1982
end c17ff58ef

-- Original draft: clause:sha256:bf12d6ec732e90e2939de449b29eba33e74078d8624eec98ea164f98b9c8fa0e
-- 29 U.S.C. § 2005 (kernel_status=pass)
namespace c8d42ff3e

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "take", object := "into_account_the_previous_record_of_the_person", conditions := ["actor_qualifier_of_amount_in_determining_the_amount_of_any_penalty", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_this_chapter_plus_the_gravity_of_the_violation", "locative_terms_of_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1979 :
    readRule rule = ("O", "determination",
      "take", "into_account_the_previous_record_of_the_person",
      ["actor_qualifier_of_amount_in_determining_the_amount_of_any_penalty", "actor_qualifier_under_paragraph_1_the_secretary", "adjunct_this_chapter_plus_the_gravity_of_the_violation", "locative_terms_of_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1979
end c8d42ff3e

-- Original draft: clause:sha256:c32b24d2aac79e233422bc77da568dc2582fe95fb9f3b9e49f98edc3576dd720
-- 29 U.S.C. § 2005 (kernel_status=pass)
namespace caa95b42d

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

def rule : CanonicalRule := { modality := "P", actor := "injunctive_actions_by_secretary_the_secretary", action := "bring", object := "action_under_this_section_to_restrain_violations_of_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1981 :
    readRule rule = ("P", "injunctive_actions_by_secretary_the_secretary",
      "bring", "action_under_this_section_to_restrain_violations_of_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport1981
end caa95b42d

-- Original draft: clause:sha256:ccfef948ae245b8b8cf265216142d4e589cfa8dbd13895d6c935cab38f525afd
-- 29 U.S.C. § 2005 (kernel_status=pass)
namespace c08f6cd46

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

def rule : CanonicalRule := { modality := "O", actor := "private_civil_actions_1_liability_an_employer", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_violates_this_chapter", "manner_such_violation", "recipient_employee_alt_prospective_employee_affected", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1984 :
    readRule rule = ("O", "private_civil_actions_1_liability_an_employer",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_violates_this_chapter", "manner_such_violation", "recipient_employee_alt_prospective_employee_affected", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1984
end c08f6cd46

-- Original draft: clause:sha256:eaec03dbd079ea663b12f7f0a7a07ae8a7e5c2c6163f3ff6d33597f1ebe36793
-- 29 U.S.C. § 2005 (kernel_status=pass)
namespace c224a9885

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states", "adjunct_this_chapter_including_such_legal_alt_equitable_relief_82214e8e", "purpose_cause_shown", "recipient_employment_reinstatement_promotion_plus_the_payment_of_lost_wages_plus_benefits", "recipient_issue_temporary_alt_permanent_restraining_orders_plus_injunctions", "recipient_require_compliance", "scope_in_any_action_brought_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1983 :
    readRule rule = ("O", "district_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states", "adjunct_this_chapter_including_such_legal_alt_equitable_relief_82214e8e", "purpose_cause_shown", "recipient_employment_reinstatement_promotion_plus_the_payment_of_lost_wages_plus_benefits", "recipient_issue_temporary_alt_permanent_restraining_orders_plus_injunctions", "recipient_require_compliance", "scope_in_any_action_brought_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1983
end c224a9885

-- Registration of usc:us:29:2005 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2005
