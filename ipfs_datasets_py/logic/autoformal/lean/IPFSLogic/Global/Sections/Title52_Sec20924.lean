-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:416ff67b2bfb457dc81356f8794247041059d93df16b7bdfacb33a431724ed0a
-- 52 U.S.C. § 20924 (kernel_status=pass)
namespace c32a60829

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

def rule : CanonicalRule := { modality := "P", actor := "interim_initial_appointment_despite_subparagraph_b_the_commission", action := "appoint", object := "individual", conditions := ["manner_standards_board_alt_the_board_of_advisors", "purpose_position", "recipient_recommendation_of_nominees", "recipient_serve_asm_an_interim_executive_director_prior", "scope_ii"], exceptions := ["exception_such_individual_s_term_of_service_maym_non_exceed_6_months"], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("P", "interim_initial_appointment_despite_subparagraph_b_the_commission",
      "appoint", "individual",
      ["manner_standards_board_alt_the_board_of_advisors", "purpose_position", "recipient_recommendation_of_nominees", "recipient_serve_asm_an_interim_executive_director_prior", "scope_ii"], ["exception_such_individual_s_term_of_service_maym_non_exceed_6_months"],
      []) := rfl

#print axioms shardTransport902
end c32a60829

-- Original draft: clause:sha256:71cb58f7e9691a5638bf2929ed258056b299e33869b1f036a891b79199a1d952
-- 52 U.S.C. § 20924 (kernel_status=pass)
namespace c4f445f2d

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "serve", object := "for_a_term_of_4_years", conditions := ["actor_qualifier_of_service_for_executive_director_the_executive_director", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "term",
      "serve", "for_a_term_of_4_years",
      ["actor_qualifier_of_service_for_executive_director_the_executive_director", "scope_2"], [],
      []) := rfl

#print axioms shardTransport899
end c4f445f2d

-- Original draft: clause:sha256:75e6eefcc3b63a9272db5f905933af1efa7c3d14a456dcac18c1882f2226a729
-- 52 U.S.C. § 20924 (kernel_status=pass)
namespace cb9f27a75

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

def rule : CanonicalRule := { modality := "P", actor := "other_staff", action := "appoint", object := "plus_fix_the_pay_of_such_additional_personnel", conditions := ["condition_rules_prescribed", "manner_commission_the_executive_director", "object_qualifier_asm_the_executive_director_considers_appropriate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("P", "other_staff",
      "appoint", "plus_fix_the_pay_of_such_additional_personnel",
      ["condition_rules_prescribed", "manner_commission_the_executive_director", "object_qualifier_asm_the_executive_director_considers_appropriate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport903
end cb9f27a75

-- Original draft: clause:sha256:788d1c68296c88b9b43d685bcd739a6b9c7a29b39d79748850afde01131c5e36
-- 52 U.S.C. § 20924 (kernel_status=pass)
namespace c2491edb1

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

def rule : CanonicalRule := { modality := "O", actor := "requiring_consideration", action := "consider", object := "nominees_recommended", conditions := ["actor_qualifier_of_nominees_exceptm_asm_provided_in_subparagraph_c_the_commission", "locative_appointing_the_executive_director", "manner_standards_board_plus_the_board_of_advisors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "requiring_consideration",
      "consider", "nominees_recommended",
      ["actor_qualifier_of_nominees_exceptm_asm_provided_in_subparagraph_c_the_commission", "locative_appointing_the_executive_director", "manner_standards_board_plus_the_board_of_advisors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport900
end c2491edb1

-- Original draft: clause:sha256:a30f06a116f866bd17582f84a6056411580df1b651528ad24d8a3d74e9147a44
-- 52 U.S.C. § 20924 (kernel_status=pass)
namespace ccb20b23f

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_board", action := "consult", object := "with_the_board_of_advisors_plus_the_standards_board", conditions := ["actor_coordination_long_term_plans_mission_statements_plus_related_matters_ca39c099", "actor_qualifier_of_advisors_plus_standards_board_on_certain_matters_37d29d94", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "consultation_with_board",
      "consult", "with_the_board_of_advisors_plus_the_standards_board",
      ["actor_coordination_long_term_plans_mission_statements_plus_related_matters_ca39c099", "actor_qualifier_of_advisors_plus_standards_board_on_certain_matters_37d29d94", "scope_e"], [],
      []) := rfl

#print axioms shardTransport907
end ccb20b23f

-- Original draft: clause:sha256:c38aa64a985e2a4ac1ba6ae0703884426651be6b8bf9a3f038cb1625eb9fac1d
-- 52 U.S.C. § 20924 (kernel_status=pass)
namespace c35d6a163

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

def rule : CanonicalRule := { modality := "P", actor := "arranging", action := "enter", object := "into_such_arrangements", conditions := ["adjunct_carrying_out_their_duties_under_this_subchapter_including_contracts", "adjunct_private_individuals", "object_qualifier_asm_the_commission_considers_appropriate", "purpose_assistance", "purpose_board_of_advisors_plus_standards_board_at_the_6ce50651", "purpose_providing_temporary_personnel_services_alt_the_temporary_detailing_c5994433", "recipient_assist_the_boards", "recipient_make_personnel_available", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("P", "arranging",
      "enter", "into_such_arrangements",
      ["adjunct_carrying_out_their_duties_under_this_subchapter_including_contracts", "adjunct_private_individuals", "object_qualifier_asm_the_commission_considers_appropriate", "purpose_assistance", "purpose_board_of_advisors_plus_standards_board_at_the_6ce50651", "purpose_providing_temporary_personnel_services_alt_the_temporary_detailing_c5994433", "recipient_assist_the_boards", "recipient_make_personnel_available", "scope_d"], [],
      []) := rfl

#print axioms shardTransport906
end c35d6a163

-- Original draft: clause:sha256:d731cab8512c10f01f71f94d600b617db3b091a1e8fdbefcde8ad0ddf447aa04
-- 52 U.S.C. § 20924 (kernel_status=pass)
namespace c3d916e03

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

def rule : CanonicalRule := { modality := "P", actor := "experts_plus_consultants", action := "procure", object := "temporary_plus_intermittent_services_under", conditions := ["condition_rules_prescribed", "manner_commission_the_executive_director", "manner_vote_of_the_commission", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("P", "experts_plus_consultants",
      "procure", "temporary_plus_intermittent_services_under",
      ["condition_rules_prescribed", "manner_commission_the_executive_director", "manner_vote_of_the_commission", "scope_b"], [],
      []) := rfl

#print axioms shardTransport904
end c3d916e03

-- Original draft: clause:sha256:e4d5efa61025855d98905c5621a9ba0b0a2bae2d245d2deb732078720178998a
-- 52 U.S.C. § 20924 (kernel_status=pass)
namespace c704b1bf7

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

def rule : CanonicalRule := { modality := "P", actor := "staff", action := "detail", object := "on_a_reimbursable_basis_any_of_the_personnel_of", conditions := ["actor_qualifier_331eea090d97", "cross_reference_4fdfe3ad1158", "locative_2e3736c548c1", "object_qualifier_59b19927aebb", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("P", "staff",
      "detail", "on_a_reimbursable_basis_any_of_the_personnel_of",
      ["actor_qualifier_331eea090d97", "cross_reference_4fdfe3ad1158", "locative_2e3736c548c1", "object_qualifier_59b19927aebb", "recipient_cb38d67947a0", "recipient_f36939fad200", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport905
end c704b1bf7

-- Original draft: clause:sha256:eb6c2143a6f236b40165352926efa4d882aa5020a8c8047fc73f90f720806a8e
-- 52 U.S.C. § 20924 (kernel_status=pass)
namespace c938049f9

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

def rule : CanonicalRule := { modality := "O", actor := "interim_service", action := "serve", object := "asm_the_acting_executive_director", conditions := ["actor_qualifier_of_general_counsel_cond_a_vacancy_exists_in_ff5380e6", "condition_vacancy_exists_in_the_position_of_the_executive_director", "manner_this_paragraph", "scope_c"], exceptions := [], temporal := ["until_the_commission_appoints_a_new_executive_director"] }

theorem shardTransport901 :
    readRule rule = ("O", "interim_service",
      "serve", "asm_the_acting_executive_director",
      ["actor_qualifier_of_general_counsel_cond_a_vacancy_exists_in_ff5380e6", "condition_vacancy_exists_in_the_position_of_the_executive_director", "manner_this_paragraph", "scope_c"], [],
      ["until_the_commission_appoints_a_new_executive_director"]) := rfl

#print axioms shardTransport901
end c938049f9

-- Registration of usc:us:52:20924 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20924
