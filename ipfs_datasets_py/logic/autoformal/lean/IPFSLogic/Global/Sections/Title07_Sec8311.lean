-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:159c57f386baa774fe2d711cfb1d95a8c5aaf6467c85a6acfca168aab2f97479
-- 7 U.S.C. § 8311 (kernel_status=pass)
namespace c9e3efe43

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enter_into_agreements_the_secretary", action := "enter", object := "into_reimbursable_fee_agreements", conditions := ["adjunct_persons", "locative_united_states", "purpose_movement", "purpose_preclearance_of_animals_alt_articles_at_locations_outside_the_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10520 :
    readRule rule = ("P", "authority_toward_enter_into_agreements_the_secretary",
      "enter", "into_reimbursable_fee_agreements",
      ["adjunct_persons", "locative_united_states", "purpose_movement", "purpose_preclearance_of_animals_alt_articles_at_locations_outside_the_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10520
end c9e3efe43

-- Original draft: clause:sha256:72bd094de2c0c2a1b7912f3458ac7824061decb5da24b06acf68dd015ec93b7f
-- 7 U.S.C. § 8311 (kernel_status=pass)
namespace c1c8ea613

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds Any late payment penalty and any accrued interest", verb := "shall", items := ["(A) be credited to the account that incurs the costs", "(B) remain available until expended, without fiscal year limitation"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10525 :
    readEnumerated rule = ("Use of funds Any late payment penalty and any accrued interest", "shall", ["(A) be credited to the account that incurs the costs", "(B) remain available until expended, without fiscal year limitation"], ["(2)"], []) := rfl

#print axioms shardTransport10525
end c1c8ea613

-- Original draft: clause:sha256:bc1fc2905cb10f78e9a6d4abff6e69a3f50254f2b7d91bee2a57f0e3e0c1a698
-- 7 U.S.C. § 8311 (kernel_status=pass)
namespace c67286780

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

def rule : CanonicalRule := { modality := "P", actor := "late_payment_penalties_1_collection_on_failure_by_a_person_toward_reimburse_the_secretary", action := "assess", object := "late_payment_penalty_against_the_person", conditions := ["adjunct_overdue_funds_asm_required", "manner_by", "manner_this_section_the_secretary", "object_qualifier_including_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10524 :
    readRule rule = ("P", "late_payment_penalties_1_collection_on_failure_by_a_person_toward_reimburse_the_secretary",
      "assess", "late_payment_penalty_against_the_person",
      ["adjunct_overdue_funds_asm_required", "manner_by", "manner_this_section_the_secretary", "object_qualifier_including_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10524
end c67286780

-- Original draft: clause:sha256:d0e3ddd56b8820c9662dc7861298b40a9e5c446eb3a86428b0d9220a77146279
-- 7 U.S.C. § 8311 (kernel_status=pass)
namespace c44c2be7a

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_a", action := "require", object := "person", conditions := ["cross_reference_this_subsection", "locative_general_the_secretary", "manner_secretary", "purpose_any_expenses_paid", "purpose_services", "purpose_whommarker_the_services_arem_performed", "recipient_reimburse_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10522 :
    readRule rule = ("P", "reimbursement_a",
      "require", "person",
      ["cross_reference_this_subsection", "locative_general_the_secretary", "manner_secretary", "purpose_any_expenses_paid", "purpose_services", "purpose_whommarker_the_services_arem_performed", "recipient_reimburse_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10522
end c44c2be7a

-- Original draft: clause:sha256:e5274500ebf79cd69c5237ec6152a658475ac8da2d570af2bb172b636de98fcc
-- 7 U.S.C. § 8311 (kernel_status=pass)
namespace c1a9fb1fb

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "pay", object := "officer_alt_employee", conditions := ["actor_qualifier_of_employees_1_in_general_despite_any_other_law_the_secretary", "adjunct_united_states", "cross_reference_this_chapter", "locative_plus_exports", "manner_officer_alt_employee_at_a_rate_of_pay_determined", "manner_secretary", "object_qualifier_of_the_department_of_agriculture_performing_services", "purpose_all_overtime_night_alt_holiday_work_performed", "recipient_imports", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10521 :
    readRule rule = ("P", "payment",
      "pay", "officer_alt_employee",
      ["actor_qualifier_of_employees_1_in_general_despite_any_other_law_the_secretary", "adjunct_united_states", "cross_reference_this_chapter", "locative_plus_exports", "manner_officer_alt_employee_at_a_rate_of_pay_determined", "manner_secretary", "object_qualifier_of_the_department_of_agriculture_performing_services", "purpose_all_overtime_night_alt_holiday_work_performed", "recipient_imports", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10521
end c1a9fb1fb

-- Original draft: clause:sha256:fdc8010bbf55d422704de65e7288257f533f051c5c0f8201a638211cda642294
-- 7 U.S.C. § 8311 (kernel_status=pass)
namespace cc69e867c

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds All funds collected under this subsection", verb := "shall", items := ["(i) be credited to the account that incurs the costs", "(ii) remain available until expended, without fiscal year limitation"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport10523 :
    readEnumerated rule = ("Use of funds All funds collected under this subsection", "shall", ["(i) be credited to the account that incurs the costs", "(ii) remain available until expended, without fiscal year limitation"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport10523
end cc69e867c

-- Registration of usc:us:7:8311 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8311
