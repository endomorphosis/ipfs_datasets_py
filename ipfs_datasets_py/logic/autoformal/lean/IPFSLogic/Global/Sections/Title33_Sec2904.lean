-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119af5b8e3d236b9398da988df45a607c9b36845eea6cebd79f46c0f4da9bcae
-- 33 U.S.C. § 2904 (kernel_status=pass)
namespace c81bafcb0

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_council", action := "be_composed", object := "of_the_following_members_1_the_secretary_alt_the_secretary_s_designee", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2983 :
    readRule rule = ("O", "membership_the_council",
      "be_composed", "of_the_following_members_1_the_secretary_alt_the_secretary_s_designee",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport2983
end c81bafcb0

-- Original draft: clause:sha256:22765567b4be0722c0fa7b6d9ebc2d11fc8e4b07ef7fd001ab9e23cec69ae02d
-- 33 U.S.C. § 2904 (kernel_status=pass)
namespace cedb54697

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

def rule : CanonicalRule := { modality := "O", actor := "council_procedures_the_council", action := "establish", object := "procedures", conditions := ["purpose_voting_the_conduct_of_meetings_plus_other_matters_asm_necessary", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2988 :
    readRule rule = ("O", "council_procedures_the_council",
      "establish", "procedures",
      ["purpose_voting_the_conduct_of_meetings_plus_other_matters_asm_necessary", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2988
end cedb54697

-- Original draft: clause:sha256:57ff70b6806706a33806330f440dc19a4cc98d7cb24c88135392b7b91cb52157
-- 33 U.S.C. § 2904 (kernel_status=pass)
namespace c9bafa11e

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_council", action := "be_responsible", object := "responsible", conditions := ["adjunct_development_of_the_database_monitoring_standards_plus_report_b80e061f", "adjunct_factors_specified", "locative_2_submitting", "locative_implementation_of_the_strategy_developed_under_7_recommending_standards", "locative_meeting_the_purposes_of_this_chapter_plus_asm_f85714ad", "manner_another_federal_department_alt_agency_under_3_developing_plus_transmitting", "manner_secretary_alt", "object_qualifier_reviewing_plus_evaluating_project_proposals_plus_developing_recommendations_concerning_such_proposals_based", "purpose_1_soliciting", "purpose_monitoring", "purpose_restoration_of_estuary_habitat_4_periodically_reviewing_the_6019d5b7", "purpose_restoration_projects_plus_contribution_of_project_information", "recipient_carry_out_this_chapter", "recipient_congress_a_national_strategy", "recipient_database_developed_under_plus_8_otherwisem_using_the_c4cd545f", "recipient_secretary_a_list_of_recommended_projects_including_a_80884f9a", "recipient_whether_a_project_should_be_carried_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2982 :
    readRule rule = ("O", "duties_the_council",
      "be_responsible", "responsible",
      ["adjunct_development_of_the_database_monitoring_standards_plus_report_b80e061f", "adjunct_factors_specified", "locative_2_submitting", "locative_implementation_of_the_strategy_developed_under_7_recommending_standards", "locative_meeting_the_purposes_of_this_chapter_plus_asm_f85714ad", "manner_another_federal_department_alt_agency_under_3_developing_plus_transmitting", "manner_secretary_alt", "object_qualifier_reviewing_plus_evaluating_project_proposals_plus_developing_recommendations_concerning_such_proposals_based", "purpose_1_soliciting", "purpose_monitoring", "purpose_restoration_of_estuary_habitat_4_periodically_reviewing_the_6019d5b7", "purpose_restoration_projects_plus_contribution_of_project_information", "recipient_carry_out_this_chapter", "recipient_congress_a_national_strategy", "recipient_database_developed_under_plus_8_otherwisem_using_the_c4cd545f", "recipient_secretary_a_list_of_recommended_projects_including_a_80884f9a", "recipient_whether_a_project_should_be_carried_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2982
end c9bafa11e

-- Original draft: clause:sha256:59f987b8028877a8b4c90ea77a395313338455db5c91551fb6ac6197bd0dac94
-- 33 U.S.C. § 2904 (kernel_status=pass)
namespace c6d6295a6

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "provide", object := "notice", conditions := ["recipient_public_of_such_meetings"], exceptions := [], temporal := [] }

theorem shardTransport2990 :
    readRule rule = ("O", "council",
      "provide", "notice",
      ["recipient_public_of_such_meetings"], [],
      []) := rfl

#print axioms shardTransport2990
end c6d6295a6

-- Original draft: clause:sha256:6a0810409f4e9fd968e71d984e1db19b1495428f450854ac19863c43ec395f36
-- 33 U.S.C. § 2904 (kernel_status=pass)
namespace c866a9c50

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

def rule : CanonicalRule := { modality := "O", actor := "additional_meetings_the_chairperson", action := "convene", object := "additional_meetings_of_the_council", conditions := ["object_qualifier_asm_often_asm_appropriate", "recipient_ensure_thatm_this_chapter_ism_fully_carried_out_a4cffce2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2987 :
    readRule rule = ("O", "additional_meetings_the_chairperson",
      "convene", "additional_meetings_of_the_council",
      ["object_qualifier_asm_often_asm_appropriate", "recipient_ensure_thatm_this_chapter_ism_fully_carried_out_a4cffce2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2987
end c866a9c50

-- Original draft: clause:sha256:88ed077b112997e426beebfabfbb4f1355b6fd40865963e5bf1246f1aa35a0b1
-- 33 U.S.C. § 2904 (kernel_status=pass)
namespace c907e0498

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_chairperson", action := "be_elected", object := "elected", conditions := ["adjunct_among_its_members", "manner_council", "purpose_3_year_term", "scope_e"], exceptions := ["exception_first_elected_chairperson_maym_serve_a_term_of_fewer_thanm_3_years"], temporal := [] }

theorem shardTransport2985 :
    readRule rule = ("O", "chairperson_the_chairperson",
      "be_elected", "elected",
      ["adjunct_among_its_members", "manner_council", "purpose_3_year_term", "scope_e"], ["exception_first_elected_chairperson_maym_serve_a_term_of_fewer_thanm_3_years"],
      []) := rfl

#print axioms shardTransport2985
end c907e0498

-- Original draft: clause:sha256:8a0e533f8952d879a0907ffe8c0cb0f17802e02438a1222a204f237204bbff91
-- 33 U.S.C. § 2904 (kernel_status=pass)
namespace c943f2225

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_compensation_members_of_the_council", "purpose_their_service_asm_members_of_the_council", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2984 :
    readRule rule = ("F", "prohibition",
      "receive", "compensation",
      ["actor_qualifier_of_compensation_members_of_the_council", "purpose_their_service_asm_members_of_the_council", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2984
end c943f2225

-- Original draft: clause:sha256:9e849c3189e8855d510720f9591b744a6ac299eb7f3bf892b3053b6ab2ea39f0
-- 33 U.S.C. § 2904 (kernel_status=pass)
namespace cf87b0046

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

def rule : CanonicalRule := { modality := "O", actor := "advice_the_council", action := "consult", object := "with_persons", conditions := ["adjunct_3caef786fb8d", "adjunct_acfc7de5c375", "adjunct_bcfb9113f7e1", "adjunct_da48adf2df72", "locative_061e983a7b28", "locative_453391614d72", "locative_cf04fd8ceef4", "recipient_1f06c3e9102b", "recipient_7186dd678b27", "recipient_b6be4671fc9e", "recipient_bcb775ab1db5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2991 :
    readRule rule = ("O", "advice_the_council",
      "consult", "with_persons",
      ["adjunct_3caef786fb8d", "adjunct_acfc7de5c375", "adjunct_bcfb9113f7e1", "adjunct_da48adf2df72", "locative_061e983a7b28", "locative_453391614d72", "locative_cf04fd8ceef4", "recipient_1f06c3e9102b", "recipient_7186dd678b27", "recipient_b6be4671fc9e", "recipient_bcb775ab1db5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2991
end cf87b0046

-- Original draft: clause:sha256:cb1f1a98322c01d1cb4222095325eed676af5f6db3907e3b4872706207f91797
-- 33 U.S.C. § 2904 (kernel_status=pass)
namespace c721e1589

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

def rule : CanonicalRule := { modality := "O", actor := "public_participation_meetings", action := "be_open", object := "open", conditions := ["actor_qualifier_of_the_council", "recipient_public", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2989 :
    readRule rule = ("O", "public_participation_meetings",
      "be_open", "open",
      ["actor_qualifier_of_the_council", "recipient_public", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2989
end c721e1589

-- Original draft: clause:sha256:e0ed9c912c5c8bc57a88fd57de0e2aca1089ad31581f80bc9f5da0fef301d8e3
-- 33 U.S.C. § 2904 (kernel_status=pass)
namespace cfa7ffbb5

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

def rule : CanonicalRule := { modality := "O", actor := "convening", action := "convene", object := "first_meeting_of_the_council", conditions := ["actor_qualifier_of_council_1_first_meeting_the_secretary", "purpose_purpose_of_electing_a_chairperson", "scope_f"], exceptions := [], temporal := ["after_november_7_2000", "within_60_days"] }

theorem shardTransport2986 :
    readRule rule = ("O", "convening",
      "convene", "first_meeting_of_the_council",
      ["actor_qualifier_of_council_1_first_meeting_the_secretary", "purpose_purpose_of_electing_a_chairperson", "scope_f"], [],
      ["after_november_7_2000", "within_60_days"]) := rfl

#print axioms shardTransport2986
end cfa7ffbb5

-- Registration of usc:us:33:2904 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2904
