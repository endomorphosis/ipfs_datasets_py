-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3355d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f90dfb63d846ec4f2c775bc9d8bb9272919db6fa25ce0f562d645485eb73b16
-- 50 U.S.C. § 3355d (kernel_status=pass)
namespace c271633e7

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "establish", object := "liaison_plus_otherwisem_consult", conditions := ["adjunct_such_other_historical_plus_advisory_committees_asm_the_board_considers_appropriate", "purpose_purposes_of_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("P", "board",
      "establish", "liaison_plus_otherwisem_consult",
      ["adjunct_such_other_historical_plus_advisory_committees_asm_the_board_considers_appropriate", "purpose_purposes_of_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2072
end c271633e7

-- Original draft: clause:sha256:24a7b8f17deef212bf49cec71f12682e24816894d0cd5e540ffd39c5f3c9083d
-- 50 U.S.C. § 3355d (kernel_status=pass)
namespace c4b84ce39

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_submitted", object := "submitted", conditions := ["actor_coordination_plus_a_justification_for_the_determination_in_support_of_the_denial", "actor_qualifier_thatm_the_board_hasm_beenm_denied_access_toward_records_plus_materials", "adjunct_armed_services_plus_appropriations_of_the_house_of_representatives", "adjunct_armed_services_plus_appropriations_of_the_senate_plus", "condition_denial_of_access", "manner_agency_denying_the_access", "manner_secretary_of_defense", "object_qualifier_asm_follows_a", "recipient_committees", "recipient_special_access_program_created", "scope_2"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport2075 :
    readRule rule = ("O", "notice",
      "be_submitted", "submitted",
      ["actor_coordination_plus_a_justification_for_the_determination_in_support_of_the_denial", "actor_qualifier_thatm_the_board_hasm_beenm_denied_access_toward_records_plus_materials", "adjunct_armed_services_plus_appropriations_of_the_house_of_representatives", "adjunct_armed_services_plus_appropriations_of_the_senate_plus", "condition_denial_of_access", "manner_agency_denying_the_access", "manner_secretary_of_defense", "object_qualifier_asm_follows_a", "recipient_committees", "recipient_special_access_program_created", "scope_2"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport2075
end c4b84ce39

-- Original draft: clause:sha256:2fe6401d2f965aa2affc1ddaaa3c9596f145960af48a49d971690f40221e6e35
-- 50 U.S.C. § 3355d (kernel_status=pass)
namespace cff22a719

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_access_1_a_exceptm_asm_provided", action := "notify", object := "board", conditions := ["condition_head_of_an_agency_alt_the_head_of_147c10f3", "condition_head_of_an_agency_alt_the_head_of_21d442d0", "locative_paragraph_2", "locative_part_the_head_of_the_agency_alt_the_head_of_the_library", "locative_record_alt_material", "locative_whole_alt", "locative_writing_of_such_determination", "manner_promptly", "recipient_board", "recipient_deny_alt_restrict_access_of_the_board_alt_1ddb299a", "recipient_information_contained", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "limitations_on_access_1_a_exceptm_asm_provided",
      "notify", "board",
      ["condition_head_of_an_agency_alt_the_head_of_147c10f3", "condition_head_of_an_agency_alt_the_head_of_21d442d0", "locative_paragraph_2", "locative_part_the_head_of_the_agency_alt_the_head_of_the_library", "locative_record_alt_material", "locative_whole_alt", "locative_writing_of_such_determination", "manner_promptly", "recipient_board", "recipient_deny_alt_restrict_access_of_the_board_alt_1ddb299a", "recipient_information_contained", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2073
end cff22a719

-- Original draft: clause:sha256:34b05e64645ef2290abd2cc9899504c8f18e75b90b6dc24d13e2c68a21fa81be
-- 50 U.S.C. § 3355d (kernel_status=pass)
namespace c51f4fb28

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

def rule : CanonicalRule := { modality := "O", actor := "liaison_1_the_head", action := "designate", object := "employee_of_such_agency_alt_library", conditions := ["actor_qualifier_8ad2412a22db", "purpose_c8d0aa4e9ad7", "recipient_48610e9731b3", "recipient_beaa51bfc96b", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "liaison_1_the_head",
      "designate", "employee_of_such_agency_alt_library",
      ["actor_qualifier_8ad2412a22db", "purpose_c8d0aa4e9ad7", "recipient_48610e9731b3", "recipient_beaa51bfc96b", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2071
end c51f4fb28

-- Original draft: clause:sha256:9890acb52f407b1d1b01ffe7e07d765a767bbfc4d85a215aec89649ff5b0537c
-- 50 U.S.C. § 3355d (kernel_status=pass)
namespace c785e1044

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

def rule : CanonicalRule := { modality := "O", actor := "referred_toward", action := "be_submitted", object := "submitted", conditions := ["adjunct_respect", "condition_in_the_case_of_a_determination", "locative_paragraph_1", "manner_alt_the_head_of_any_other_agency_the_fa849cbe", "manner_secretary_of_defense_the_director_of_national_intelligence", "purpose_access", "purpose_national_security_affairs_rather_thanm", "recipient_assistant", "recipient_board", "recipient_president", "recipient_special_access_program_created", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2074 :
    readRule rule = ("O", "referred_toward",
      "be_submitted", "submitted",
      ["adjunct_respect", "condition_in_the_case_of_a_determination", "locative_paragraph_1", "manner_alt_the_head_of_any_other_agency_the_fa849cbe", "manner_secretary_of_defense_the_director_of_national_intelligence", "purpose_access", "purpose_national_security_affairs_rather_thanm", "recipient_assistant", "recipient_board", "recipient_president", "recipient_special_access_program_created", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2074
end c785e1044

-- Original draft: clause:sha256:d27c16c2877b94401796e23f442338342e96aa4f9abda4bcd173e4f246540759
-- 50 U.S.C. § 3355d (kernel_status=pass)
namespace c2d0150a4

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "advise", object := "originators_of_the_request", conditions := ["actor_qualifier_described_in_the_board", "actor_qualifier_of_review_in_response_toward_a_specific_congressional_request_for_declassification_review", "locative_timely_manner_whether_the_board_intends", "recipient_conduct_such_review", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2076 :
    readRule rule = ("O", "notification",
      "advise", "originators_of_the_request",
      ["actor_qualifier_described_in_the_board", "actor_qualifier_of_review_in_response_toward_a_specific_congressional_request_for_declassification_review", "locative_timely_manner_whether_the_board_intends", "recipient_conduct_such_review", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2076
end c2d0150a4

-- Registration of usc:us:50:3355d is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3355d
