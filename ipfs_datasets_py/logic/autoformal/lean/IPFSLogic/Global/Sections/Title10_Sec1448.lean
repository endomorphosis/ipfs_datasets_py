-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02800e883634f05af7f8f9a01cd6b8043316884f9d353a1f49e78cb2c744c410
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c28fabfbf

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_spouse", action := "be_notified", object := "of_the_election", conditions := ["actor_quantifier_thatm", "condition_cond_a_person_whomarker_ism_married_makes_an_4b706b00", "scope_d", "scope_notice_toward_spouse"], exceptions := [], temporal := [] }

theorem shardTransport2556 :
    readRule rule = ("O", "person_s_spouse",
      "be_notified", "of_the_election",
      ["actor_quantifier_thatm", "condition_cond_a_person_whomarker_ism_married_makes_an_4b706b00", "scope_d", "scope_notice_toward_spouse"], [],
      []) := rfl

#print axioms shardTransport2556
end c28fabfbf

-- Original draft: clause:sha256:07cb98786cea05510fc0db89f45747ed297cc1d03c7c6df7c3f1ae5f2637a470
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace cdf4c61c8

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_payment_received", action := "be_deposited", object := "in_the_treasury", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "any_other_payment_received",
      "be_deposited", "in_the_treasury",
      ["cross_reference_this_subsection", "object_qualifier_asm_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport2570
end cdf4c61c8

-- Original draft: clause:sha256:093839f39eeaf0e37f02d6846bd7a7c0b8e8348907dd7d03d657b8e63970662b
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c2249ffaa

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "make", object := "election_under_subparagraph_a", conditions := ["manner_674acbd513e3", "purpose_47bb3b3db7fc", "purpose_f12667347111", "recipient_72ac85f0b1d9", "recipient_b91098bdec95", "recipient_c67aa493580e", "scope_5d288fd5305a", "scope_79398e2d8cad"], exceptions := ["exception_4c8d41347955", "exception_98ef920ca346"], temporal := ["after_becoming_eligible"] }

theorem shardTransport2554 :
    readRule rule = ("F", "person",
      "make", "election_under_subparagraph_a",
      ["manner_674acbd513e3", "purpose_47bb3b3db7fc", "purpose_f12667347111", "recipient_72ac85f0b1d9", "recipient_b91098bdec95", "recipient_c67aa493580e", "scope_5d288fd5305a", "scope_79398e2d8cad"], ["exception_4c8d41347955", "exception_98ef920ca346"],
      ["after_becoming_eligible"]) := rfl

#print axioms shardTransport2554
end c2249ffaa

-- Original draft: clause:sha256:1023bf27aa6f0370aee75fb9242c3fec7d7222e20e802127b11e86ae5aaa9600
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace cb2372979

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "be_received", object := "received", conditions := ["adjunct_whichm_thatm_person_marries", "manner_secretary_concerned"], exceptions := [], temporal := ["after_the_date", "within_one_year"] }

theorem shardTransport2560 :
    readRule rule = ("O", "such_an_election",
      "be_received", "received",
      ["adjunct_whichm_thatm_person_marries", "manner_secretary_concerned"], [],
      ["after_the_date", "within_one_year"]) := rfl

#print axioms shardTransport2560
end cb2372979

-- Original draft: clause:sha256:23188ffd0d51a0d40be1aafa8fe0aaf592e90af3e25b66fdaec58a3dde493c3e
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c746ad885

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

def rule : CanonicalRule := { modality := "F", actor := "such_an_election", action := "be_revoked", object := "exceptm", conditions := ["manner_subsection_b_3", "scope_c", "scope_limitation_on_revocation_of_election"], exceptions := [], temporal := [] }

theorem shardTransport2543 :
    readRule rule = ("F", "such_an_election",
      "be_revoked", "exceptm",
      ["manner_subsection_b_3", "scope_c", "scope_limitation_on_revocation_of_election"], [],
      []) := rfl

#print axioms shardTransport2543
end c746ad885

-- Original draft: clause:sha256:32a2ceae2e8f594d8512e1c1ce11dfa90040fa645650900839d444c03527ea30
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c5efbcb91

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "be_received", object := "received", conditions := ["manner_secretary_concerned"], exceptions := [], temporal := ["after_the_date_of_death_of_the_former_spouse_beneficiary", "within_one_year"] }

theorem shardTransport2558 :
    readRule rule = ("O", "such_an_election",
      "be_received", "received",
      ["manner_secretary_concerned"], [],
      ["after_the_date_of_death_of_the_former_spouse_beneficiary", "within_one_year"]) := rfl

#print axioms shardTransport2558
end c5efbcb91

-- Original draft: clause:sha256:4b430ef09d993a6916739b984502ede4e6efdc9a67c29ee70c14663d260d92c0
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c23405a9c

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

def rule : CanonicalRule := { modality := "O", actor := "person_s_spouse", action := "be_notified", object := "of", conditions := ["actor_quantifier_thatm", "condition_married_person_whomarker_ism_eligible", "cross_reference_b_2", "object_qualifier_thatm_election", "purpose_former_spouse_alt", "purpose_former_spouse_plus_dependent_child", "recipient_provide_a_standard_annuity_elects", "recipient_provide_an_annuity", "scope_e", "scope_notice_toward_spouse_of_election_toward_provide_former_spouse_annuity"], exceptions := [], temporal := [] }

theorem shardTransport2541 :
    readRule rule = ("O", "person_s_spouse",
      "be_notified", "of",
      ["actor_quantifier_thatm", "condition_married_person_whomarker_ism_eligible", "cross_reference_b_2", "object_qualifier_thatm_election", "purpose_former_spouse_alt", "purpose_former_spouse_plus_dependent_child", "recipient_provide_a_standard_annuity_elects", "recipient_provide_an_annuity", "scope_e", "scope_notice_toward_spouse_of_election_toward_provide_former_spouse_annuity"], [],
      []) := rfl

#print axioms shardTransport2541
end c23405a9c

-- Original draft: clause:sha256:4fa8244acdca0373ed26e2f9d5ae730a570dfb0a5d0c49f3c70586d2dad8321c
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace cec01a1c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "annuity_under_this_subchapter", conditions := ["adjunct_f2f5513d88da", "locative_4e0d3cfcd21b", "locative_e1fdea54d38b", "purpose_496361867bc3", "purpose_f12667347111", "recipient_0ae4a9341d26", "recipient_2064c849b27e", "recipient_711f40c100eb", "scope_77cabbc309c4", "scope_b9863947e18d", "scope_ce9aedcf623d", "scope_fd0ad9026eee", "temporal_17692d29aba1", "temporal_4b5c6554c64a"], exceptions := ["exception_d00cc9dc25a1", "exception_d082be3a19f5"], temporal := [] }

theorem shardTransport2562 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "annuity_under_this_subchapter",
      ["adjunct_f2f5513d88da", "locative_4e0d3cfcd21b", "locative_e1fdea54d38b", "purpose_496361867bc3", "purpose_f12667347111", "recipient_0ae4a9341d26", "recipient_2064c849b27e", "recipient_711f40c100eb", "scope_77cabbc309c4", "scope_b9863947e18d", "scope_ce9aedcf623d", "scope_fd0ad9026eee", "temporal_17692d29aba1", "temporal_4b5c6554c64a"], ["exception_d00cc9dc25a1", "exception_d082be3a19f5"],
      []) := rfl

#print axioms shardTransport2562
end cec01a1c4

-- Original draft: clause:sha256:50663f9e7d91424c1a52a942802e22a205b35088f128d42e5dc7f686457af93c
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c8e46c334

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "designate", object := "whichm_former_spouse", conditions := ["condition_cond_there_ism_more_thanm_one_former_spouse", "object_qualifier_ism", "recipient_be_provided_the_annuity", "scope_c", "scope_designation_cond_more_thanm_one_former_spouse"], exceptions := [], temporal := [] }

theorem shardTransport2552 :
    readRule rule = ("O", "person",
      "designate", "whichm_former_spouse",
      ["condition_cond_there_ism_more_thanm_one_former_spouse", "object_qualifier_ism", "recipient_be_provided_the_annuity", "scope_c", "scope_designation_cond_more_thanm_one_former_spouse"], [],
      []) := rfl

#print axioms shardTransport2552
end c8e46c334

-- Original draft: clause:sha256:59704272dad4003665bcd530dae2159f6501e41e5d485c2618508295b5b70b52
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c0fdb2ce3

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "be_written", object := "signed", conditions := ["adjunct_whichm_thatm_person_marries_alt_acquires_thatm_dependent_child", "manner_person_making_the_election_plus_received", "manner_secretary_concerned", "scope_b", "scope_manner_plus_time_of_election"], exceptions := [], temporal := ["after_the_date", "within_one_year"] }

theorem shardTransport2542 :
    readRule rule = ("O", "such_an_election",
      "be_written", "signed",
      ["adjunct_whichm_thatm_person_marries_alt_acquires_thatm_dependent_child", "manner_person_making_the_election_plus_received", "manner_secretary_concerned", "scope_b", "scope_manner_plus_time_of_election"], [],
      ["after_the_date", "within_one_year"]) := rfl

#print axioms shardTransport2542
end c0fdb2ce3

-- Original draft: clause:sha256:5e146eb705a08818c02c740caa941c1d6cfe50a211fb539bb0475eb5ed52a98c
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace cd9ddd14b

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

def rule : CanonicalRule := { modality := "F", actor := "participation", action := "later", object := "be_resumed", conditions := ["adjunct_qualified_election_under_paragraph_5_of_subsection_a_cac26b68", "locative_plan"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("F", "participation",
      "later", "be_resumed",
      ["adjunct_qualified_election_under_paragraph_5_of_subsection_a_cac26b68", "locative_plan"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2546
end cd9ddd14b

-- Original draft: clause:sha256:63bca4a552202714fa5488ee261ec9b5b205a14f0ffba576a57084b7ca08f8e6
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c3c0545dc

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

def rule : CanonicalRule := { modality := "O", actor := "payment_received", action := "be_deposited", object := "into_the_department_of_defense_military_retirement_fund", conditions := ["cross_reference_this_subsection", "manner_secretary_of_defense", "scope_5", "scope_disposition_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "payment_received",
      "be_deposited", "into_the_department_of_defense_military_retirement_fund",
      ["cross_reference_this_subsection", "manner_secretary_of_defense", "scope_5", "scope_disposition_of_payments"], [],
      []) := rfl

#print axioms shardTransport2569
end c3c0545dc

-- Original draft: clause:sha256:72e81726fda12a5bdd355306d355b0c9ba8dd5b0860eba94797c48ea71ca248e
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c1ea9e174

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "annuity_under_this_subchapter", conditions := ["condition_in_the_case_of_a_member_described_in_paragraph_1", "cross_reference_a_2_alt_a_4_of_asm_applicable", "recipient_member_s_dependent_children", "scope_2", "scope_dependent_children"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "annuity_under_this_subchapter",
      ["condition_in_the_case_of_a_member_described_in_paragraph_1", "cross_reference_a_2_alt_a_4_of_asm_applicable", "recipient_member_s_dependent_children", "scope_2", "scope_dependent_children"], [],
      []) := rfl

#print axioms shardTransport2563
end c1ea9e174

-- Original draft: clause:sha256:7ee9162629670d0a582e0a079ad603f60df8f4c6936fe3147bee000e8a540b5f
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c74526f20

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "withdraw", object := "request", conditions := ["condition_withdrawn", "condition_withdrawn_inside_30_days_later_having_beenm_submitted_toward_the_secretary_concerned", "recipient_discontinue_participation", "recipient_secretary_concerned", "temporal_lexeme_inside_30_days"], exceptions := [], temporal := ["after_having_beenm_submitted", "within_30_days"] }

theorem shardTransport2545 :
    readRule rule = ("P", "person",
      "withdraw", "request",
      ["condition_withdrawn", "condition_withdrawn_inside_30_days_later_having_beenm_submitted_toward_the_secretary_concerned", "recipient_discontinue_participation", "recipient_secretary_concerned", "temporal_lexeme_inside_30_days"], [],
      ["after_having_beenm_submitted", "within_30_days"]) := rfl

#print axioms shardTransport2545
end c74526f20

-- Original draft: clause:sha256:88fd2abeef0d1430e652e9af68ecf701337843c9335f21ffa6afa0a6097deafb
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace caf65d43b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "annuity_under_this_subchapter", conditions := ["adjunct_3b9ad8a8fca7", "adjunct_6bff968c076f", "condition_36a253e184e9", "cross_reference_f36335b0eaa0", "locative_34b0fbba7258", "locative_c1d127c1366f", "locative_f22f792a377b", "purpose_03de79a33783", "purpose_e03398bdda7e", "purpose_e5919ad6c258", "recipient_5231f9b8d562", "recipient_8cb80d6cc6cd", "recipient_bd2550ce62aa", "scope_e3eebb9cbb21", "scope_e4bc783caf94", "temporal_06c1fd598057", "temporal_3b57cdfdecc5", "temporal_825b3fa93a7e"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "annuity_under_this_subchapter",
      ["adjunct_3b9ad8a8fca7", "adjunct_6bff968c076f", "condition_36a253e184e9", "cross_reference_f36335b0eaa0", "locative_34b0fbba7258", "locative_c1d127c1366f", "locative_f22f792a377b", "purpose_03de79a33783", "purpose_e03398bdda7e", "purpose_e5919ad6c258", "recipient_5231f9b8d562", "recipient_8cb80d6cc6cd", "recipient_bd2550ce62aa", "scope_e3eebb9cbb21", "scope_e4bc783caf94", "temporal_06c1fd598057", "temporal_3b57cdfdecc5", "temporal_825b3fa93a7e"], [],
      []) := rfl

#print axioms shardTransport2565
end caf65d43b

-- Original draft: clause:sha256:93befe739974d7d52c3b7ed4b88f680af90d33cb0903da0d449a6efded6ba0db
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c930b5ca8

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

def rule : CanonicalRule := { modality := "P", actor := "whomarker_ism_a_participant", action := "elect", object := "inside_one_year_of_such_remarriage", conditions := ["cross_reference_a", "locative_excess_of_the_current_retired_pay_of_thatm_person", "locative_plan_plus_ism_providing_coverage", "purpose_spouse_alt_a_spouse_plus_child_but_at_a73e1a7e", "recipient_increase_the_level_of_coverage_provided_under_the_plan", "recipient_level_non", "scope_1", "scope_a", "scope_election", "scope_election_toward_increase_coverage_upon_remarriage", "scope_g", "scope_person"], exceptions := [], temporal := [] }

theorem shardTransport2568 :
    readRule rule = ("P", "whomarker_ism_a_participant",
      "elect", "inside_one_year_of_such_remarriage",
      ["cross_reference_a", "locative_excess_of_the_current_retired_pay_of_thatm_person", "locative_plan_plus_ism_providing_coverage", "purpose_spouse_alt_a_spouse_plus_child_but_at_a73e1a7e", "recipient_increase_the_level_of_coverage_provided_under_the_plan", "recipient_level_non", "scope_1", "scope_a", "scope_election", "scope_election_toward_increase_coverage_upon_remarriage", "scope_g", "scope_person"], [],
      []) := rfl

#print axioms shardTransport2568
end c930b5ca8

-- Original draft: clause:sha256:9a6c93afc99774631a253ceb127ddc048dd503534e1eb7203934191dbb2b8f95
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace ce0884eef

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_beneficiary", action := "be_a", object := "natural_person", conditions := ["adjunct_insurable_interest", "locative_participant"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "any_such_beneficiary",
      "be_a", "natural_person",
      ["adjunct_insurable_interest", "locative_participant"], [],
      []) := rfl

#print axioms shardTransport2548
end ce0884eef

-- Original draft: clause:sha256:9ba932e4100b2004d2259a6ff41746c8adcc237e5901c4868df4451793d6915e
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c276e48ca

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_election", action := "be_made", object := "throughout_the_180_day_period_beginning", conditions := ["adjunct_date_of_the_death_of_the_previous_beneficiary", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("P", "such_an_election",
      "be_made", "throughout_the_180_day_period_beginning",
      ["adjunct_date_of_the_death_of_the_previous_beneficiary", "condition_only"], [],
      []) := rfl

#print axioms shardTransport2549
end c276e48ca

-- Original draft: clause:sha256:aba2e12fd087fefd8c04e85a4144121e3bc5a1387c0ac41758eca9fac14270d2
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c05d540c5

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_election", action := "be_written", object := "signed", conditions := ["manner_person_making_the_election_plus_received", "manner_secretary_concerned", "scope_iii", "scope_manner_plus_time_of_election"], exceptions := [], temporal := ["after_the_date_of_the_decree_of_divorce_dissolution_alt_annulment", "within_one_year"] }

theorem shardTransport2553 :
    readRule rule = ("O", "any_such_election",
      "be_written", "signed",
      ["manner_person_making_the_election_plus_received", "manner_secretary_concerned", "scope_iii", "scope_manner_plus_time_of_election"], [],
      ["after_the_date_of_the_decree_of_divorce_dissolution_alt_annulment", "within_one_year"]) := rfl

#print axioms shardTransport2553
end c05d540c5

-- Original draft: clause:sha256:b60f534399b91f66a892588a50b7b63d6adbcc7bc29f7115a52590dede5149c4
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace cea7ee3b8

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "elect", object := "toward_provide_spouse_coverage", conditions := ["actor_qualifier_whomarker_ism_non_married_at_the_time_of_11661b90", "scope_ii", "scope_marriage_later_death_of_former_spouse_beneficiary"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("P", "person",
      "elect", "toward_provide_spouse_coverage",
      ["actor_qualifier_whomarker_ism_non_married_at_the_time_of_11661b90", "scope_ii", "scope_marriage_later_death_of_former_spouse_beneficiary"], [],
      []) := rfl

#print axioms shardTransport2559
end cea7ee3b8

-- Original draft: clause:sha256:bf20dce69d7d445296c6ffe65671d8d0c3c33570c8ce1b91a8448714d4f2270c
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c0b5c67da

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

def rule : CanonicalRule := { modality := "P", actor := "participant", action := "elect", object := "new_beneficiary", conditions := ["condition_4a260c0ce03c", "locative_cd1eb6a962ea", "scope_20c4c755c66a", "scope_272ab01808c9", "scope_411389803c23", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("P", "participant",
      "elect", "new_beneficiary",
      ["condition_4a260c0ce03c", "locative_cd1eb6a962ea", "scope_20c4c755c66a", "scope_272ab01808c9", "scope_411389803c23", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport2547
end c0b5c67da

-- Original draft: clause:sha256:c1ca78e325df8645556d7edeb5e5cc566d2c9a5033aa39b28248bf4dc3b50bc0
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c6a1e8bff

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "make", object := "election", conditions := ["adjunct_39fae9bed5d3", "condition_603aeeef3f00", "condition_7cb7390ec3a3", "locative_b3c462ac6a35", "object_qualifier_4249a1a0ce3a", "recipient_ab5005fcf62e", "recipient_b8c7d852fd31", "recipient_e2103b96bb6a", "scope_ab0531c9d894", "scope_c092c4efb6c3"], exceptions := [], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("P", "person",
      "make", "election",
      ["adjunct_39fae9bed5d3", "condition_603aeeef3f00", "condition_7cb7390ec3a3", "locative_b3c462ac6a35", "object_qualifier_4249a1a0ce3a", "recipient_ab5005fcf62e", "recipient_b8c7d852fd31", "recipient_e2103b96bb6a", "scope_ab0531c9d894", "scope_c092c4efb6c3"], [],
      []) := rfl

#print axioms shardTransport2540
end c6a1e8bff

-- Original draft: clause:sha256:c42e8fc142e2a944f8b60635dc27eb7c0b51dd8326c57191db8f3525633db723
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace ce58cf521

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "reduce", object := "base_amount_previously_elected", conditions := ["actor_qualifier_making_an_election_under_subparagraph_b", "scope_d", "scope_level_of_coverage"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("F", "person",
      "reduce", "base_amount_previously_elected",
      ["actor_qualifier_making_an_election_under_subparagraph_b", "scope_d", "scope_level_of_coverage"], [],
      []) := rfl

#print axioms shardTransport2561
end ce58cf521

-- Original draft: clause:sha256:d5d360657e53e508c48af3d7b441f61518263e142d2bd2c8cb2f0189fe181958
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace ccd19e6c3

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "elect", object := "toward_provide_an_annuity", conditions := ["actor_qualifier_whomarker_hasm_a_former_spouse_upon_becoming_eligible_ca1bd31e", "recipient_thatm_former_spouse", "scope_2", "scope_a", "scope_former_spouse_coverage_upon_becoming_a_participant_in_the_plan", "scope_general_rule"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("P", "person",
      "elect", "toward_provide_an_annuity",
      ["actor_qualifier_whomarker_hasm_a_former_spouse_upon_becoming_eligible_ca1bd31e", "recipient_thatm_former_spouse", "scope_2", "scope_a", "scope_former_spouse_coverage_upon_becoming_a_participant_in_the_plan", "scope_general_rule"], [],
      []) := rfl

#print axioms shardTransport2551
end ccd19e6c3

-- Original draft: clause:sha256:d5f43f6d00a2381f5bd7a66a9556c5d064f5105f2bc1993421b8eb08d9c33c79
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c0ce673fb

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_election", action := "be_effective", object := "first_day_of_the_first_month_following_the_month", conditions := ["locative_whichm_the_election_ism_received", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2550 :
    readRule rule = ("O", "such_an_election",
      "be_effective", "first_day_of_the_first_month_following_the_month",
      ["locative_whichm_the_election_ism_received", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2550
end c0ce673fb

-- Original draft: clause:sha256:d9c1ff00bb4ac2fff062ed9bc7ce695473bad98f1b29722d04a6983689e87c5b
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace ce5a448a6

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

def rule : CanonicalRule := { modality := "O", actor := "plan_applies_toward_the_following_persons_whomarker", action := "be_participants", object := "in_the_plan_a_standard_annuity_participants_a_person", conditions := ["adjunct_1a37344285fb", "condition_74bd6d86a410", "condition_dda39a8a3f3c", "locative_99009828e615", "locative_cd1eb6a962ea", "object_qualifier_128e38cbec23", "purpose_3074834e60ed", "purpose_3983f142f638", "recipient_bd2550ce62aa", "recipient_f868ffeeb830", "scope_0e77e68ba547", "scope_e548a90349a7"], exceptions := ["exception_d4cdb83d66e9"], temporal := ["before_the_first_day"] }

theorem shardTransport2539 :
    readRule rule = ("O", "plan_applies_toward_the_following_persons_whomarker",
      "be_participants", "in_the_plan_a_standard_annuity_participants_a_person",
      ["adjunct_1a37344285fb", "condition_74bd6d86a410", "condition_dda39a8a3f3c", "locative_99009828e615", "locative_cd1eb6a962ea", "object_qualifier_128e38cbec23", "purpose_3074834e60ed", "purpose_3983f142f638", "recipient_bd2550ce62aa", "recipient_f868ffeeb830", "scope_0e77e68ba547", "scope_e548a90349a7"], ["exception_d4cdb83d66e9"],
      ["before_the_first_day"]) := rfl

#print axioms shardTransport2539
end ce5a448a6

-- Original draft: clause:sha256:e3142738349148d7d3e6f2e11c9396fbeb650082e70adc6fc612d5513a612ac3
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c4d5b98d1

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "elect", object := "toward_provide_an_annuity", conditions := ["actor_qualifier_whomarker_hasm_established_a_supplemental_alt_special_needs_5fc57c44", "cross_reference_section_1614_a_3", "purpose_sole_benefit_of_a_dependent_child_considered_disabled", "recipient_thatm_supplemental_alt_special_needs_trust", "scope_6", "scope_special_needs_trusts_for_sole_benefit_of_certain_dependent_children"], exceptions := [], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("P", "person",
      "elect", "toward_provide_an_annuity",
      ["actor_qualifier_whomarker_hasm_established_a_supplemental_alt_special_needs_5fc57c44", "cross_reference_section_1614_a_3", "purpose_sole_benefit_of_a_dependent_child_considered_disabled", "recipient_thatm_supplemental_alt_special_needs_trust", "scope_6", "scope_special_needs_trusts_for_sole_benefit_of_certain_dependent_children"], [],
      []) := rfl

#print axioms shardTransport2557
end c4d5b98d1

-- Original draft: clause:sha256:eb66a91804c7ca98cc856769574706863443e94283c9d32eb5fb5878b5d5146c
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c9e8fe1a6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "annuity_under_this_subchapter", conditions := ["adjunct_fc9cb50be24e", "condition_17d234b747c2", "condition_7fecca3993be", "condition_a6f50bf21d58", "locative_1ce873606479", "locative_9ae2036d42f3", "purpose_7c7b29cdc49c", "purpose_cb531dbe577b", "recipient_72ac85f0b1d9", "recipient_98b0f929699a", "recipient_cb1b21db34e8", "scope_691a6a61916e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("P", "secretary",
      "pay", "annuity_under_this_subchapter",
      ["adjunct_fc9cb50be24e", "condition_17d234b747c2", "condition_7fecca3993be", "condition_a6f50bf21d58", "locative_1ce873606479", "locative_9ae2036d42f3", "purpose_7c7b29cdc49c", "purpose_cb531dbe577b", "recipient_72ac85f0b1d9", "recipient_98b0f929699a", "recipient_cb1b21db34e8", "scope_691a6a61916e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2567
end c9e8fe1a6

-- Original draft: clause:sha256:ed24f33e9bd3b8ed855fdc2284433f9cefa8a356130f368101a29d231f99ac89
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c5e7a7a1d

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

def rule : CanonicalRule := { modality := "O", actor := "non_toward_participate", action := "be_notified", object := "of", conditions := ["locative_49d7140b0449", "object_qualifier_ec55182e408e", "purpose_1cdeef237f3a", "purpose_552419613c7d", "purpose_6359d10d4b6b", "recipient_72ac85f0b1d9", "scope_272ab01808c9", "scope_60f8737f1c80", "scope_6d7e9517214f", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("O", "non_toward_participate",
      "be_notified", "of",
      ["locative_49d7140b0449", "object_qualifier_ec55182e408e", "purpose_1cdeef237f3a", "purpose_552419613c7d", "purpose_6359d10d4b6b", "recipient_72ac85f0b1d9", "scope_272ab01808c9", "scope_60f8737f1c80", "scope_6d7e9517214f", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2544
end c5e7a7a1d

-- Original draft: clause:sha256:f073cd18cb68dcfc33efc30d764809504ad263707267d62d30b4290c06e76b6a
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c02d7e524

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

def rule : CanonicalRule := { modality := "O", actor := "annuity", action := "be_computed", object := "under", conditions := ["actor_qualifier_under_this_subparagraph", "adjunct_date_of_death", "adjunct_insurable_interest", "adjunct_reductions_asm_specified_under_asm_applicable", "condition_member_had_retired", "condition_member_had_retired_for_total_disability_on_the_50ad0edd", "object_qualifier_asm", "purpose_total_disability", "recipient_ages_of_the_member_plus_the_natural_person", "scope_b", "scope_computation_of_annuity"], exceptions := [], temporal := [] }

theorem shardTransport2564 :
    readRule rule = ("O", "annuity",
      "be_computed", "under",
      ["actor_qualifier_under_this_subparagraph", "adjunct_date_of_death", "adjunct_insurable_interest", "adjunct_reductions_asm_specified_under_asm_applicable", "condition_member_had_retired", "condition_member_had_retired_for_total_disability_on_the_50ad0edd", "object_qualifier_asm", "purpose_total_disability", "recipient_ages_of_the_member_plus_the_natural_person", "scope_b", "scope_computation_of_annuity"], [],
      []) := rfl

#print axioms shardTransport2564
end c02d7e524

-- Original draft: clause:sha256:f10df85e173bfb19dae48bac9d18453da9aab985aafe6ecff2c4be0634119932
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace c92322419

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "pay", object := "annuity_under_this_subchapter", conditions := ["condition_in_the_case_of_a_person_described_in_paragraph_1", "recipient_dependent_children_of_thatm_person_under_asm_applicable", "scope_2", "scope_a", "scope_annuity_when_none_eligible_surviving_spouse", "scope_dependent_children_annuity"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("O", "secretary_concerned",
      "pay", "annuity_under_this_subchapter",
      ["condition_in_the_case_of_a_person_described_in_paragraph_1", "recipient_dependent_children_of_thatm_person_under_asm_applicable", "scope_2", "scope_a", "scope_annuity_when_none_eligible_surviving_spouse", "scope_dependent_children_annuity"], [],
      []) := rfl

#print axioms shardTransport2566
end c92322419

-- Original draft: clause:sha256:f5f893be9ce0ab223d97138967192d87fc36cf6bb7e2b9ef11fe64d89b886dc0
-- 10 U.S.C. § 1448 (kernel_status=pass)
namespace ce354e7a9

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

def rule : CanonicalRule := { modality := "F", actor := "election", action := "be_revoked", object := "exceptm", conditions := ["actor_qualifier_under_this_paragraph", "manner_in_accordance_with", "scope_c", "scope_irrevocability_etc"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("F", "election",
      "be_revoked", "exceptm",
      ["actor_qualifier_under_this_paragraph", "manner_in_accordance_with", "scope_c", "scope_irrevocability_etc"], [],
      []) := rfl

#print axioms shardTransport2555
end ce354e7a9

-- Registration of usc:us:10:1448 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1448
