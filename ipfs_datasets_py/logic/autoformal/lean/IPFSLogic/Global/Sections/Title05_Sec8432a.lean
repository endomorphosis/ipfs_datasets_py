-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8432a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:446eb35a408e7f56c02ecb9417bc6ad8380cbb2d5d876c68847a02f68e7ddaac
-- 5 U.S.C. § 8432a (kernel_status=pass)
namespace c06c257a6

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

def rule : CanonicalRule := { modality := "P", actor := "chief_administrative_officer", action := "pay", object := "from_the_applicable_accounts_of_the_house", conditions := ["adjunct_appropriation_alt_fund_used", "condition_cond_a_participant_in_the_legislative_branch_ism_5a146a83", "object_qualifier_of_representatives_the_amount", "object_qualifier_required", "recipient_be_paid", "recipient_correct_errors_relating", "recipient_pay_the_participant", "recipient_thrift_savings_fund_thatm_otherwisem_wouldm_be_paid"], exceptions := [], temporal := [] }

theorem shardTransport3646 :
    readRule rule = ("P", "chief_administrative_officer",
      "pay", "from_the_applicable_accounts_of_the_house",
      ["adjunct_appropriation_alt_fund_used", "condition_cond_a_participant_in_the_legislative_branch_ism_5a146a83", "object_qualifier_of_representatives_the_amount", "object_qualifier_required", "recipient_be_paid", "recipient_correct_errors_relating", "recipient_pay_the_participant", "recipient_thrift_savings_fund_thatm_otherwisem_wouldm_be_paid"], [],
      []) := rfl

#print axioms shardTransport3646
end c06c257a6

-- Original draft: clause:sha256:5f73ef55a040c48577b253d2ac88effbc26c28589e47299a36b8c4c3a45373e3
-- 5 U.S.C. § 8432a (kernel_status=pass)
namespace c5dd331b8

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_required_toward_be_paid_by_an_employing_agency", action := "be_paid", object := "from_the_appropriation_alt_fund_available", conditions := ["cross_reference_this_section", "purpose_payment_of_salaries_of_the_participant_s_office_alt_establishment", "recipient_employing_agency", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3645 :
    readRule rule = ("O", "any_amounts_required_toward_be_paid_by_an_employing_agency",
      "be_paid", "from_the_appropriation_alt_fund_available",
      ["cross_reference_this_section", "purpose_payment_of_salaries_of_the_participant_s_office_alt_establishment", "recipient_employing_agency", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3645
end c5dd331b8

-- Original draft: clause:sha256:b01060c2ae488c7c0b7f0e94377a75c905a158a50aeb19c53a573b45a2078f0b
-- 5 U.S.C. § 8432a (kernel_status=pass)
namespace c520b2bbe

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

def rule : CanonicalRule := { modality := "F", actor := "regulations", action := "provide", object := "payment_of_any_lost_earnings", conditions := ["adjunct_basic_pay", "adjunct_basic_pay_contributions", "adjunct_behalf_of_an_individual", "condition_cond_the_error_involves_an_employing_agency_s_failure", "cross_reference_section_8432_a", "cross_reference_section_8432_c_2", "locative_part", "locative_whole_alt", "manner_statute_alt_otherwisem", "object_qualifier_whichm_wouldm_be_attributable", "recipient_a_the_contributions_thatm_the_agency_failed", "recipient_deduct", "recipient_make_up", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3644 :
    readRule rule = ("F", "regulations",
      "provide", "payment_of_any_lost_earnings",
      ["adjunct_basic_pay", "adjunct_basic_pay_contributions", "adjunct_behalf_of_an_individual", "condition_cond_the_error_involves_an_employing_agency_s_failure", "cross_reference_section_8432_a", "cross_reference_section_8432_c_2", "locative_part", "locative_whole_alt", "manner_statute_alt_otherwisem", "object_qualifier_whichm_wouldm_be_attributable", "recipient_a_the_contributions_thatm_the_agency_failed", "recipient_deduct", "recipient_make_up", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3644
end c520b2bbe

-- Registration of usc:us:5:8432a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8432a
