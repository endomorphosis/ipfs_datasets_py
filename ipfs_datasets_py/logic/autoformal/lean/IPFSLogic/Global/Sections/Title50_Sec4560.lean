-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4560
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d3e76a3f0ce3ad0f38eb39eb454d75dd7a06933a95f562798610d1a3f4b39e9
-- 50 U.S.C. § 4560 (kernel_status=pass)
namespace c2ebfae7e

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_coordination_alt_house_of_representatives_receives", "actor_coordination_being_an_officer_alt_employee_of_the_united_49f37541", "actor_qualifier_of_confidential_information_for_speculation_whoever", "adjunct_any_commodity_exchange_alt_2_discloses_such_information", "locative_speculating_directly_alt_indirectly", "manner_virtue_of_his_office_alt_employment_confidential_information_3f229e81", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "purpose_purpose_of_aiding_any_other_person_so", "recipient_speculate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3223 :
    readRule rule = ("O", "use",
      "be_fined", "non_more_thanm_10",
      ["actor_coordination_alt_house_of_representatives_receives", "actor_coordination_being_an_officer_alt_employee_of_the_united_49f37541", "actor_qualifier_of_confidential_information_for_speculation_whoever", "adjunct_any_commodity_exchange_alt_2_discloses_such_information", "locative_speculating_directly_alt_indirectly", "manner_virtue_of_his_office_alt_employment_confidential_information_3f229e81", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "purpose_purpose_of_aiding_any_other_person_so", "recipient_speculate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3223
end c2ebfae7e

-- Original draft: clause:sha256:366f1c051d5d3a69be28026c8a0389c3191a77f3e39fa0e8307261f0794236ad
-- 50 U.S.C. § 4560 (kernel_status=pass)
namespace c2eb2f572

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "publish", object := "notice_of_such_appointment", conditions := ["actor_qualifier_of_any_department_alt_agency", "actor_qualifier_whomarker_appoints_any_individual_under_this_subsection", "locative_federal_register_including_the_name_of_the_appointee_16a59710", "locative_plus_the_name_of_the_appointee_s_private_employer", "scope_5", "scope_a", "scope_notice_plus_financial_disclosure_requirements", "scope_public_notice_of_appointment"], exceptions := [], temporal := [] }

theorem shardTransport3220 :
    readRule rule = ("O", "head",
      "publish", "notice_of_such_appointment",
      ["actor_qualifier_of_any_department_alt_agency", "actor_qualifier_whomarker_appoints_any_individual_under_this_subsection", "locative_federal_register_including_the_name_of_the_appointee_16a59710", "locative_plus_the_name_of_the_appointee_s_private_employer", "scope_5", "scope_a", "scope_notice_plus_financial_disclosure_requirements", "scope_public_notice_of_appointment"], [],
      []) := rfl

#print axioms shardTransport3220
end c2eb2f572

-- Original draft: clause:sha256:4059eaeb05f460dfba35a3d638309ddc67517d005786d43f3b448aa0e5b1e290
-- 50 U.S.C. § 4560 (kernel_status=pass)
namespace cbb8a8531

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

def rule : CanonicalRule := { modality := "P", actor := "printing_plus_distribution", action := "make", object := "provision", conditions := ["actor_qualifier_ca2600cc5708", "condition_cf28b67bb1bb", "locative_7713cdee89ad", "locative_7befa7aeb55a", "purpose_35a2a7de6a29", "recipient_d98d7f7ae2f3", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3224 :
    readRule rule = ("P", "printing_plus_distribution",
      "make", "provision",
      ["actor_qualifier_ca2600cc5708", "condition_cf28b67bb1bb", "locative_7713cdee89ad", "locative_7befa7aeb55a", "purpose_35a2a7de6a29", "recipient_d98d7f7ae2f3", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3224
end cbb8a8531

-- Original draft: clause:sha256:5b5ae2cbbf99ec8a351ab64da06b46a3aacfb4553e3dd946ade59f8137dde387
-- 50 U.S.C. § 4560 (kernel_status=pass)
namespace c758df546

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

def rule : CanonicalRule := { modality := "P", actor := "persons_appointed_under_the_authority", action := "be_allowed", object := "reimbursement", conditions := ["actor_qualifier_c462280b8eed", "locative_06d6adcd9884", "locative_50fcd223652a", "locative_b456eb0cec78", "manner_ba7ff29e6041", "purpose_1eb19960debf", "purpose_cbbf8e502b89", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("P", "persons_appointed_under_the_authority",
      "be_allowed", "reimbursement",
      ["actor_qualifier_c462280b8eed", "locative_06d6adcd9884", "locative_50fcd223652a", "locative_b456eb0cec78", "manner_ba7ff29e6041", "purpose_1eb19960debf", "purpose_cbbf8e502b89", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport3221
end c758df546

-- Original draft: clause:sha256:8358c67c62427dd9881305ca61b3bfecc0fb8189d907adaa7f8d511ed8a226fd
-- 50 U.S.C. § 4560 (kernel_status=pass)
namespace cce6323e1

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

def rule : CanonicalRule := { modality := "P", actor := "members", action := "be_allowed", object := "transportation_plus_per_diem", conditions := ["actor_qualifier_of_this_executive_reserve", "actor_qualifier_whomarker_arem_non_full_time_government_employees", "adjunct_pay_while_away", "adjunct_respect", "adjunct_their_homes_alt_regular_places_of_business", "locative_executive_reserve_training_program", "locative_lieu_of_subsistence", "manner_title_5", "purpose_purpose_of_participating", "recipient_individuals_serving"], exceptions := [], temporal := [] }

theorem shardTransport3222 :
    readRule rule = ("P", "members",
      "be_allowed", "transportation_plus_per_diem",
      ["actor_qualifier_of_this_executive_reserve", "actor_qualifier_whomarker_arem_non_full_time_government_employees", "adjunct_pay_while_away", "adjunct_respect", "adjunct_their_homes_alt_regular_places_of_business", "locative_executive_reserve_training_program", "locative_lieu_of_subsistence", "manner_title_5", "purpose_purpose_of_participating", "recipient_individuals_serving"], [],
      []) := rfl

#print axioms shardTransport3222
end cce6323e1

-- Original draft: clause:sha256:cbba16228e402bc9d759f3de3827c1720468ef7f217f377a051e7494f5efd562
-- 50 U.S.C. § 4560 (kernel_status=pass)
namespace c9a51833f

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

def rule : CanonicalRule := { modality := "O", actor := "appointments", action := "be_supported", object := "supported", conditions := ["adjunct_03db7e160b8e", "adjunct_66ae21215797", "cross_reference_f3f8b6b0bd61", "locative_63be856a06e4", "manner_0142beedfde6", "manner_cf4242d761ef", "manner_efb2a4b63633", "purpose_a0244b90a3fc", "recipient_1df089e0ffd5", "recipient_2694387fb5cb", "recipient_65a93c85fd0d", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport3219 :
    readRule rule = ("O", "appointments",
      "be_supported", "supported",
      ["adjunct_03db7e160b8e", "adjunct_66ae21215797", "cross_reference_f3f8b6b0bd61", "locative_63be856a06e4", "manner_0142beedfde6", "manner_cf4242d761ef", "manner_efb2a4b63633", "purpose_a0244b90a3fc", "recipient_1df089e0ffd5", "recipient_2694387fb5cb", "recipient_65a93c85fd0d", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport3219
end c9a51833f

-- Registration of usc:us:50:4560 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4560
