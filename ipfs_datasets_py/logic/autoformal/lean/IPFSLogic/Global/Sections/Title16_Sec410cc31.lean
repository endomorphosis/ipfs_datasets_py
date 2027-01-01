-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cc31
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a4ed93d66af784a72b523b6f560a67967a26b988398bdeda7ecc5afebe0b653
-- 16 U.S.C. § 410cc-31 (kernel_status=pass)
namespace cf56542b1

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_administrative_role_composition", action := "administer", object := "preservation_district_plus_provide_certain_services", conditions := ["actor_qualifier_of_membership_there_ism_established_inside_the_department_0cff3540", "manner_this_part", "scope_a"], exceptions := [], temporal := ["within_the_park"] }

theorem shardTransport5040 :
    readRule rule = ("O", "establishment_plus_administrative_role_composition",
      "administer", "preservation_district_plus_provide_certain_services",
      ["actor_qualifier_of_membership_there_ism_established_inside_the_department_0cff3540", "manner_this_part", "scope_a"], [],
      ["within_the_park"]) := rfl

#print axioms shardTransport5040
end cf56542b1

-- Original draft: clause:sha256:2e6b0a2fbbede634f53123140df6ec412aa065a93278338a099928bc5f84b79c
-- 16 U.S.C. § 410cc-31 (kernel_status=pass)
namespace c7f4ebf8d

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be_reappointed", object := "three_times", conditions := ["condition_only", "locative_whichm_case_such_member_maym_be_reappointed_four_times", "recipient_fill_a_vacancy_pursuant", "recipient_subsection_e_1_of_this_section"], exceptions := ["exception_such_member_wasm_originally_appointed", "exception_such_member_wasm_originally_appointed_toward_fill_a_bd800b7a"], temporal := [] }

theorem shardTransport5042 :
    readRule rule = ("P", "member",
      "be_reappointed", "three_times",
      ["condition_only", "locative_whichm_case_such_member_maym_be_reappointed_four_times", "recipient_fill_a_vacancy_pursuant", "recipient_subsection_e_1_of_this_section"], ["exception_such_member_wasm_originally_appointed", "exception_such_member_wasm_originally_appointed_toward_fill_a_bd800b7a"],
      []) := rfl

#print axioms shardTransport5042
end c7f4ebf8d

-- Original draft: clause:sha256:37adf6535b9f19e6b913e2dddc3fe127497ec76d74a2b51094f6c889ce50b74d
-- 16 U.S.C. § 410cc-31 (kernel_status=pass)
namespace c8dbebdcd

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_members_first_appointed_pursuant_toward_subsection_a", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_this_section_the_following", "purpose_terms_of_three_years_a_the_members_appointed_pursuant", "recipient_paragraphs_2_3_plus_8_of_such_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5043 :
    readRule rule = ("O", "of_the_members_first_appointed_pursuant_toward_subsection_a",
      "be_appointed", "appointed",
      ["actor_qualifier_of_this_section_the_following", "purpose_terms_of_three_years_a_the_members_appointed_pursuant", "recipient_paragraphs_2_3_plus_8_of_such_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5043
end c8dbebdcd

-- Original draft: clause:sha256:4f0d4f2fb39d685dcfd1dc647bdaf5fa0455eb03e8c4a3c331cc3a74c2d62d4c
-- 16 U.S.C. § 410cc-31 (kernel_status=pass)
namespace cc0082773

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_appointment_plus_term", action := "be_filled", object := "in_the_same_manner", conditions := ["actor_qualifier_of_office_service_later_expiration_of_term_1_cccfe617", "locative_whichm_the_original_appointment_wasm_made", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5046 :
    readRule rule = ("O", "vacancies_appointment_plus_term",
      "be_filled", "in_the_same_manner",
      ["actor_qualifier_of_office_service_later_expiration_of_term_1_cccfe617", "locative_whichm_the_original_appointment_wasm_made", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5046
end cc0082773

-- Original draft: clause:sha256:7e604ed93d7ade85c6e843080e432e3a96161ca94e48ba43b98a503dbad2852a
-- 16 U.S.C. § 410cc-31 (kernel_status=pass)
namespace c64cc9ebf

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

def rule : CanonicalRule := { modality := "O", actor := "term_of_the_chairman", action := "be", object := "two_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5045 :
    readRule rule = ("O", "term_of_the_chairman",
      "be", "two_years",
      [], [],
      []) := rfl

#print axioms shardTransport5045
end c64cc9ebf

-- Original draft: clause:sha256:8bdc735b8643303342121927467998bb60c598972673fa9930898cf94e5649fc
-- 16 U.S.C. § 410cc-31 (kernel_status=pass)
namespace c04fe1513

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_election_by_members_term", action := "be_elected", object := "elected", conditions := ["actor_qualifier_of_office_the_chairman_of_the_commission", "manner_members_of_the_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5044 :
    readRule rule = ("O", "chairman_election_by_members_term",
      "be_elected", "elected",
      ["actor_qualifier_of_office_the_chairman_of_the_commission", "manner_members_of_the_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5044
end c04fe1513

-- Original draft: clause:sha256:93efb09d1237b2ef511d453f6d3285b4440739a2adb538e347fe1f127dc73a57
-- 16 U.S.C. § 410cc-31 (kernel_status=pass)
namespace c65366f2e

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "receive", object := "none_additional_pay", conditions := ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_a4ef984c", "adjunct_account_of_their_service", "adjunct_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5049 :
    readRule rule = ("O", "members_of_the_commission",
      "receive", "none_additional_pay",
      ["actor_qualifier_whomarker_arem_full_time_officers_alt_employees_of_a4ef984c", "adjunct_account_of_their_service", "adjunct_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5049
end c65366f2e

-- Original draft: clause:sha256:d188bc91b2623720e57440c7f380e6e64052d5877c8cb6b07f750a978858c028
-- 16 U.S.C. § 410cc-31 (kernel_status=pass)
namespace cb56a4984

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_commission_established_pursuant_toward_this_subchapter", action := "cease", object := "toward_exist_seventeen_years", conditions := ["adjunct_1daccd85bcaf", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport5050 :
    readRule rule = ("O", "termination_the_commission_established_pursuant_toward_this_subchapter",
      "cease", "toward_exist_seventeen_years",
      ["adjunct_1daccd85bcaf", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport5050
end cb56a4984

-- Original draft: clause:sha256:e2ce8c0d23cfc8f4405e2991beb13da0fdef76090a4ef78f1b213be93d2a61a1
-- 16 U.S.C. § 410cc-31 (kernel_status=pass)
namespace c9f481954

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_office_plus_reappointment_of_members_1_exceptm_68c2f427", "purpose_terms_of_two_years", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5041 :
    readRule rule = ("O", "terms",
      "be_appointed", "appointed",
      ["actor_qualifier_of_office_plus_reappointment_of_members_1_exceptm_68c2f427", "purpose_terms_of_two_years", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5041
end c9f481954

-- Original draft: clause:sha256:e34ac472290b1aebb29c431d2aefc0fd3520bc143c276be3edbd51021b2d4700
-- 16 U.S.C. § 410cc-31 (kernel_status=pass)
namespace cf061742d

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "serve", object := "later_the_expiration_of_his_term", conditions := [], exceptions := [], temporal := ["until_his_successor_ism_appointed"] }

theorem shardTransport5048 :
    readRule rule = ("P", "any_member",
      "serve", "later_the_expiration_of_his_term",
      [], [],
      ["until_his_successor_ism_appointed"]) := rfl

#print axioms shardTransport5048
end cf061742d

-- Original draft: clause:sha256:eb9d59aea594b42c5c7f7bf4c5282dd8a55e30ceb3c224ca6c369b2b5c568fb7
-- 16 U.S.C. § 410cc-31 (kernel_status=pass)
namespace cb02442af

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

def rule : CanonicalRule := { modality := "O", actor := "any_member_appointed_to_fill_a_vacancy", action := "serve", object := "for_the_remainder_of_the_term_for_which_his_predecessor_was_appointed", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5047 :
    readRule rule = ("O", "any_member_appointed_to_fill_a_vacancy",
      "serve", "for_the_remainder_of_the_term_for_which_his_predecessor_was_appointed",
      [], [],
      []) := rfl

#print axioms shardTransport5047
end cb02442af

-- Registration of usc:us:16:410cc-31 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cc31
