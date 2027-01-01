-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1970
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff9c3ef953b7dbc237e4a1bb94383ba5f2d93ab32ed7a3b2542a0233bfa1405
-- 2 U.S.C. § 1970 (kernel_status=pass)
namespace cafba6de7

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_1", action := "assist", object := "united_states_capitol_police", conditions := ["adjunct_permanent_plus_reimbursable_basis_upon_advance_written_request_5dba78b8", "adjunct_reimbursement", "adjunct_temporary_basis", "adjunct_temporary_plus_reimbursable_basis", "condition_assisting_the_united_states_capitol_police", "condition_requested", "locative_general_executive_departments_plus_executive_agencies", "locative_its_duties_directly_related", "locative_performance_of_its_duties", "manner_capitol_police_board_alt", "manner_paragraph_4_plus", "manner_providing_services_including_personnel_equipment_plus_facilities", "recipient_5107_plus_5109_of_title_40", "recipient_protection_under_sections_1922_1961_1966_1967_plus_53c07562", "scope_a"], exceptions := ["exception_department_of_defense_plus_the_coast_guard_maym_provide_such_assistance"], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("P", "assistance_1",
      "assist", "united_states_capitol_police",
      ["adjunct_permanent_plus_reimbursable_basis_upon_advance_written_request_5dba78b8", "adjunct_reimbursement", "adjunct_temporary_basis", "adjunct_temporary_plus_reimbursable_basis", "condition_assisting_the_united_states_capitol_police", "condition_requested", "locative_general_executive_departments_plus_executive_agencies", "locative_its_duties_directly_related", "locative_performance_of_its_duties", "manner_capitol_police_board_alt", "manner_paragraph_4_plus", "manner_providing_services_including_personnel_equipment_plus_facilities", "recipient_5107_plus_5109_of_title_40", "recipient_protection_under_sections_1922_1961_1966_1967_plus_53c07562", "scope_a"], ["exception_department_of_defense_plus_the_coast_guard_maym_provide_such_assistance"],
      []) := rfl

#print axioms shardTransport895
end cafba6de7

-- Original draft: clause:sha256:511235c4ce6ced78c99a17b93a83ed44b7994563950ceb0a529cdd9070bb3e1b
-- 2 U.S.C. § 1970 (kernel_status=pass)
namespace cb8bce6a0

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

def rule : CanonicalRule := { modality := "O", actor := "summary_later_receipt", action := "submit", object := "summary_of_such_reports", conditions := ["actor_qualifier_of_all_reports", "actor_qualifier_under_paragraph_2_with_respect_toward_any_fiscal_2eacacb7", "adjunct_appropriations_of_the_senate_plus_the_house_of_representatives", "recipient_committees", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("O", "summary_later_receipt",
      "submit", "summary_of_such_reports",
      ["actor_qualifier_of_all_reports", "actor_qualifier_under_paragraph_2_with_respect_toward_any_fiscal_2eacacb7", "adjunct_appropriations_of_the_senate_plus_the_house_of_representatives", "recipient_committees", "scope_3"], [],
      []) := rfl

#print axioms shardTransport901
end cb8bce6a0

-- Original draft: clause:sha256:71eb250fa2de6d5345dbd17a3354a4943e0d695e6b3e08d467dd5995f09a73d4
-- 2 U.S.C. § 1970 (kernel_status=pass)
namespace c33bfa671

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_the_capitol_police_board", action := "revoke", object := "request", conditions := ["adjunct_appropriate_members_of_the_senate_plus_house_of_representatives", "locative_leadership_positions", "purpose_assistance_provided_under_paragraph_4_b_ii_iii_upon_consultation", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("P", "revocation_the_capitol_police_board",
      "revoke", "request",
      ["adjunct_appropriate_members_of_the_senate_plus_house_of_representatives", "locative_leadership_positions", "purpose_assistance_provided_under_paragraph_4_b_ii_iii_upon_consultation", "scope_5"], [],
      []) := rfl

#print axioms shardTransport898
end c33bfa671

-- Original draft: clause:sha256:9013b24be3b3056c9eddeffc9efc1bfbedeaac097560b3f18d4c478b0881fa05
-- 2 U.S.C. § 1970 (kernel_status=pass)
namespace c6d90670a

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

def rule : CanonicalRule := { modality := "O", actor := "content_the_report", action := "contain", object := "detailed_account_of_all_expenditures", conditions := ["actor_qualifier_submitted_under_paragraph_1", "cross_reference_this_section", "locative_providing_assistance", "manner_executive_department_alt_executive_agency", "object_qualifier_made", "scope_2"], exceptions := [], temporal := ["during_the_applicable_fiscal_year"] }

theorem shardTransport900 :
    readRule rule = ("O", "content_the_report",
      "contain", "detailed_account_of_all_expenditures",
      ["actor_qualifier_submitted_under_paragraph_1", "cross_reference_this_section", "locative_providing_assistance", "manner_executive_department_alt_executive_agency", "object_qualifier_made", "scope_2"], [],
      ["during_the_applicable_fiscal_year"]) := rfl

#print axioms shardTransport900
end c6d90670a

-- Original draft: clause:sha256:948ef1d43758ca1f8bcf01a2260ed0d7426222d3448810707ac27644bd7db6c0
-- 2 U.S.C. § 1970 (kernel_status=pass)
namespace c90915299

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_submission", action := "submit", object := "report", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_whichm_an_executive_department_alt_executive_agency_provides_assistance", "recipient_any_fiscal_year", "recipient_chairman_of_the_capitol_police_board", "scope_b"], exceptions := [], temporal := ["after_the_end_of_the_fiscal_year", "within_90_days"] }

theorem shardTransport899 :
    readRule rule = ("O", "reports_1_submission",
      "submit", "report",
      ["adjunct_respect", "cross_reference_this_section", "locative_whichm_an_executive_department_alt_executive_agency_provides_assistance", "recipient_any_fiscal_year", "recipient_chairman_of_the_capitol_police_board", "scope_b"], [],
      ["after_the_end_of_the_fiscal_year", "within_90_days"]) := rfl

#print axioms shardTransport899
end c90915299

-- Original draft: clause:sha256:c5e67dd8420c9149adc3f164cf10f75156e35df2d0beaddbb44f2320b937b354
-- 2 U.S.C. § 1970 (kernel_status=pass)
namespace cd0389d58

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

def rule : CanonicalRule := { modality := "O", actor := "capitol_police_board", action := "consult", object := "with_appropriate_members_of_the_senate_plus_house_of_representatives", conditions := ["condition_prior_making_a_request_under_this_paragraph", "locative_emergency", "locative_leadership_positions"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "capitol_police_board",
      "consult", "with_appropriate_members_of_the_senate_plus_house_of_representatives",
      ["condition_prior_making_a_request_under_this_paragraph", "locative_emergency", "locative_leadership_positions"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport896
end cd0389d58

-- Original draft: clause:sha256:cc5ea938dbd87a88759e68bdea04763365e892a2eb4becd213c2799535cc3d0e
-- 2 U.S.C. § 1970 (kernel_status=pass)
namespace ca8e2395d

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

def rule : CanonicalRule := { modality := "O", actor := "provision_of_assistance_assistance", action := "be_provided", object := "a_consistent", conditions := ["adjunct_08405fb11c24", "adjunct_8fcf9884f078", "adjunct_92107b870b77", "adjunct_9c439a4dc0d7", "adjunct_bbb31b384691", "adjunct_f5a0b5fd6bda", "condition_b239428c9b17", "cross_reference_03870c04d399", "locative_8dea8337ae2c", "locative_941a9e94eb9e", "locative_ba91fdf1aa89", "manner_bec79eee020f", "recipient_6bba77fd1e6b", "recipient_a2db1b5f0384", "recipient_b86e7cf7ed8b", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_the_united_states_capitol_buildings_plus_grounds_asm_described"] }

theorem shardTransport897 :
    readRule rule = ("O", "provision_of_assistance_assistance",
      "be_provided", "a_consistent",
      ["adjunct_08405fb11c24", "adjunct_8fcf9884f078", "adjunct_92107b870b77", "adjunct_9c439a4dc0d7", "adjunct_bbb31b384691", "adjunct_f5a0b5fd6bda", "condition_b239428c9b17", "cross_reference_03870c04d399", "locative_8dea8337ae2c", "locative_941a9e94eb9e", "locative_ba91fdf1aa89", "manner_bec79eee020f", "recipient_6bba77fd1e6b", "recipient_a2db1b5f0384", "recipient_b86e7cf7ed8b", "scope_cbe3b52ccdb4"], [],
      ["within_the_united_states_capitol_buildings_plus_grounds_asm_described"]) := rfl

#print axioms shardTransport897
end ca8e2395d

-- Registration of usc:us:2:1970 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1970
