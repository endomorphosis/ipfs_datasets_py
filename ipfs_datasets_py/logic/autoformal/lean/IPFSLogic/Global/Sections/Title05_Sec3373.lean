-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3373
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab265283edc4437faf1d6049fc729de5519ac546f52bedba7f797dde729aace
-- 5 U.S.C. § 3373 (kernel_status=pass)
namespace c0da674eb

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

def rule : CanonicalRule := { modality := "O", actor := "any_reimbursements", action := "be_credited", object := "credited", conditions := ["purpose_paying_the_travel_plus_transportation_expenses_alt_pay", "recipient_appropriation_of_the_federal_agency_used"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "any_reimbursements",
      "be_credited", "credited",
      ["purpose_paying_the_travel_plus_transportation_expenses_alt_pay", "recipient_appropriation_of_the_federal_agency_used"], [],
      []) := rfl

#print axioms shardTransport808
end c0da674eb

-- Original draft: clause:sha256:1f8739e208af77221716576d287ac1564c158e3c67e1661b898f987dc499598a
-- 5 U.S.C. § 3373 (kernel_status=pass)
namespace ce2e83c08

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "elect", object := "toward_claim_unemployment_compensation", conditions := ["basis_service_under_either_the_state_law_alt_subchapter_82f3297b", "purpose_toward_the_extent_thatm_the_service_couldm_also_e8f34cfd"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("P", "employee",
      "elect", "toward_claim_unemployment_compensation",
      ["basis_service_under_either_the_state_law_alt_subchapter_82f3297b", "purpose_toward_the_extent_thatm_the_service_couldm_also_e8f34cfd"], [],
      []) := rfl

#print axioms shardTransport809
end ce2e83c08

-- Original draft: clause:sha256:237012f43212946433d4814dc7a97ce75154d1d8c307d53fee5e362a259f6fab
-- 5 U.S.C. § 3373 (kernel_status=pass)
namespace c8a9f7d55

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

def rule : CanonicalRule := { modality := "O", actor := "federal_agency", action := "deposit", object := "currently", conditions := ["adjunct_account_of_service", "adjunct_respect", "locative_employee_s_life_insurance_fund_the_employee_s_dd0f85d5", "locative_subparagraphs_a_plus_b_of_this_paragraph_3", "recipient_whichm_employee_contributions_arem_collected_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("O", "federal_agency",
      "deposit", "currently",
      ["adjunct_account_of_service", "adjunct_respect", "locative_employee_s_life_insurance_fund_the_employee_s_dd0f85d5", "locative_subparagraphs_a_plus_b_of_this_paragraph_3", "recipient_whichm_employee_contributions_arem_collected_asm_provided"], [],
      []) := rfl

#print axioms shardTransport811
end c8a9f7d55

-- Original draft: clause:sha256:7a4be973c6e5bfa06688bc0d884603dab0fc055bf9cba07f47863a31e2aeece3
-- 5 U.S.C. § 3373 (kernel_status=pass)
namespace c96145361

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

def rule : CanonicalRule := { modality := "F", actor := "however_an_employee_alt_his_beneficiary", action := "receive", object := "benefits_referred", conditions := ["adjunct_631c5f350600", "adjunct_89802c9d14f3", "condition_d577a0f965ce", "condition_fd2280ee4937", "locative_e67e4bf7f2ce", "purpose_8d990077ce38", "recipient_663ea1bfffe5", "recipient_d4ea1db80bb0", "recipient_f3f0ca0b2859"], exceptions := [], temporal := ["during_an_assignment_under_this_subchapter"] }

theorem shardTransport810 :
    readRule rule = ("F", "however_an_employee_alt_his_beneficiary",
      "receive", "benefits_referred",
      ["adjunct_631c5f350600", "adjunct_89802c9d14f3", "condition_d577a0f965ce", "condition_fd2280ee4937", "locative_e67e4bf7f2ce", "purpose_8d990077ce38", "recipient_663ea1bfffe5", "recipient_d4ea1db80bb0", "recipient_f3f0ca0b2859"], [],
      ["during_an_assignment_under_this_subchapter"]) := rfl

#print axioms shardTransport810
end c96145361

-- Original draft: clause:sha256:ce973ca49f0f5e0fb7c6324c0e625bb1005da703607181cfca6a7f500f301815
-- 5 U.S.C. § 3373 (kernel_status=pass)
namespace c202a8446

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

def rule : CanonicalRule := { modality := "P", actor := "assignment", action := "be_made", object := "with_alt", conditions := ["actor_qualifier_of_an_employee_of_a_federal_agency_either_0eb48234", "actor_qualifier_under_this_subchapter", "adjunct_place_of_assignment_plus", "adjunct_reimbursement", "manner_state_alt_local_government", "purpose_pay_alt_supplemental_pay_alt_a_part_thereof_of_the_employee", "purpose_travel_plus_transportation_expenses", "recipient_alt", "scope_b"], exceptions := [], temporal := ["during_assignment"] }

theorem shardTransport807 :
    readRule rule = ("P", "assignment",
      "be_made", "with_alt",
      ["actor_qualifier_of_an_employee_of_a_federal_agency_either_0eb48234", "actor_qualifier_under_this_subchapter", "adjunct_place_of_assignment_plus", "adjunct_reimbursement", "manner_state_alt_local_government", "purpose_pay_alt_supplemental_pay_alt_a_part_thereof_of_the_employee", "purpose_travel_plus_transportation_expenses", "recipient_alt", "scope_b"], [],
      ["during_assignment"]) := rfl

#print axioms shardTransport807
end c202a8446

-- Original draft: clause:sha256:df1936d3aacec20f373fe3c578714774ff16212588c1d014ae5d48af7098f859
-- 5 U.S.C. § 3373 (kernel_status=pass)
namespace ca23f4042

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

def rule : CanonicalRule := { modality := "F", actor := "employee", action := "receive", object := "annuity_under_subchapter_iii", conditions := ["actor_qualifier_whomarker_elects_toward_receive_benefits_from_a_state_alt_local_government", "adjunct_state_alt_local_government", "object_qualifier_of_chapter_83_of_this_title_plus_benefits", "purpose_injury_alt_disability", "recipient_himself_covering_the_same_period_of_time", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("F", "employee",
      "receive", "annuity_under_subchapter_iii",
      ["actor_qualifier_whomarker_elects_toward_receive_benefits_from_a_state_alt_local_government", "adjunct_state_alt_local_government", "object_qualifier_of_chapter_83_of_this_title_plus_benefits", "purpose_injury_alt_disability", "recipient_himself_covering_the_same_period_of_time", "scope_2"], [],
      []) := rfl

#print axioms shardTransport812
end ca23f4042

-- Original draft: clause:sha256:fae8e74748fd4529a8925fb4d65fd7a6e97bb8412147109cfd6b4f1394a5117a
-- 5 U.S.C. § 3373 (kernel_status=pass)
namespace c8e91e71e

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

def rule : CanonicalRule := { modality := "P", actor := "supervision", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_the_duties_of_an_employee_on_detail", "manner_agreement_between_the_federal_agency_plus_the_state_alt_local_government_concerned"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("P", "supervision",
      "be_governed", "governed",
      ["actor_qualifier_of_the_duties_of_an_employee_on_detail", "manner_agreement_between_the_federal_agency_plus_the_state_alt_local_government_concerned"], [],
      []) := rfl

#print axioms shardTransport806
end c8e91e71e

-- Registration of usc:us:5:3373 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3373
