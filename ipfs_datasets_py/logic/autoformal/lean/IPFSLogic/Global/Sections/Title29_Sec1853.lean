-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1853
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006c837669affc6b505d6e14010c097eb14ba87169bc0b93f77009c0541d8b22
-- 29 U.S.C. § 1853 (kernel_status=pass)
namespace cd57dff51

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_review_1_the_person_assessed", action := "be_afforded", object := "opportunity", conditions := ["purpose_agency_hearing_upon_request_made", "scope_b"], exceptions := [], temporal := ["after_the_date_of_issuance_of_the_notice_of_assessment", "within_thirty_days"] }

theorem shardTransport1916 :
    readRule rule = ("O", "administrative_review_1_the_person_assessed",
      "be_afforded", "opportunity",
      ["purpose_agency_hearing_upon_request_made", "scope_b"], [],
      ["after_the_date_of_issuance_of_the_notice_of_assessment", "within_thirty_days"]) := rfl

#print axioms shardTransport1916
end cd57dff51

-- Original draft: clause:sha256:153219031808387283612f1170dfb1cd1ec38dff669147f78631785c611a0aed
-- 29 U.S.C. § 1853 (kernel_status=pass)
namespace c57933e4e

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_intent_toward_modify_alt_vacate_the_decision_bb61accf", "recipient_parties"], exceptions := [], temporal := ["after_the_decision_of_the_administrative_law_judge", "within_thirty_days"] }

theorem shardTransport1919 :
    readRule rule = ("O", "notice",
      "be_issued", "issued",
      ["actor_qualifier_of_intent_toward_modify_alt_vacate_the_decision_bb61accf", "recipient_parties"], [],
      ["after_the_decision_of_the_administrative_law_judge", "within_thirty_days"]) := rfl

#print axioms shardTransport1919
end c57933e4e

-- Original draft: clause:sha256:3ca854fd2f2d07b3552c78a284d7c079b28699f6320e84be021051093cbf1a98
-- 29 U.S.C. § 1853 (kernel_status=pass)
namespace cc4c5d900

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

def rule : CanonicalRule := { modality := "O", actor := "any_final_decision_order_alt_judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_district_court_concerning_such_review", "locative_chapter_83_of_title_28", "object_qualifier_asm_provided", "recipient_appeal"], exceptions := [], temporal := [] }

theorem shardTransport1922 :
    readRule rule = ("O", "any_final_decision_order_alt_judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_such_district_court_concerning_such_review", "locative_chapter_83_of_title_28", "object_qualifier_asm_provided", "recipient_appeal"], [],
      []) := rfl

#print axioms shardTransport1922
end cc4c5d900

-- Original draft: clause:sha256:4112252a645a0d831809c5de4e5eca816aef5be73c5e92705974b7315ea1ac6b
-- 29 U.S.C. § 1853 (kernel_status=pass)
namespace ce26fa2c1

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

def rule : CanonicalRule := { modality := "F", actor := "in_such_action_the_validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_penalty", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport1923 :
    readRule rule = ("F", "in_such_action_the_validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_penalty", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport1923
end ce26fa2c1

-- Original draft: clause:sha256:465580ee102a8452bee04d6d6e78409228ba5346a25bf9c23b2765a5b2485628
-- 29 U.S.C. § 1853 (kernel_status=pass)
namespace c780768f6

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

def rule : CanonicalRule := { modality := "O", actor := "all_issues", action := "be_determined", object := "on_the_record_pursuant", conditions := ["recipient_toward", "unclassified_prefix_in_such_hearing"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "all_issues",
      "be_determined", "on_the_record_pursuant",
      ["recipient_toward", "unclassified_prefix_in_such_hearing"], [],
      []) := rfl

#print axioms shardTransport1917
end c780768f6

-- Original draft: clause:sha256:544be30e663c2fba9f49429c4f297a7afd2eafa42d7b3dd6dca5305f26b83965
-- 29 U.S.C. § 1853 (kernel_status=pass)
namespace cd394f026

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

def rule : CanonicalRule := { modality := "P", actor := "civil_money_penalties", action := "be_assessed", object := "civil_money_penalty_of_non_more_thanm_1_000", conditions := ["condition_3c67827bc579", "cross_reference_4fdfe3ad1158", "purpose_5bc18c5f350e", "purpose_6a99c12b06e6", "purpose_6f3bcbfe58ac", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("P", "civil_money_penalties",
      "be_assessed", "civil_money_penalty_of_non_more_thanm_1_000",
      ["condition_3c67827bc579", "cross_reference_4fdfe3ad1158", "purpose_5bc18c5f350e", "purpose_6a99c12b06e6", "purpose_6f3bcbfe58ac", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1915
end cd394f026

-- Original draft: clause:sha256:5c4655b6d7f054c72f2c3f8a1ec0793880e684f98c18d061778a876e83e6d1bb
-- 29 U.S.C. § 1853 (kernel_status=pass)
namespace cc3ca713b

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "constitute", object := "final_plus_unappealable_order", conditions := ["condition_cond_none_hearing_ism_requested_asm_herein_provided"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("O", "assessment",
      "constitute", "final_plus_unappealable_order",
      ["condition_cond_none_hearing_ism_requested_asm_herein_provided"], [],
      []) := rfl

#print axioms shardTransport1918
end cc3ca713b

-- Original draft: clause:sha256:98231334e4431fb989fa7abbb204ddbc189394aefe3dca5047c503899340ecad
-- 29 U.S.C. § 1853 (kernel_status=pass)
namespace c0467a8ba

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_paid", object := "into_the_treasury_of_the_united_states", conditions := ["actor_qualifier_of_penalties_into_treasury_of_united_states_all_6338716b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1924 :
    readRule rule = ("O", "payment",
      "be_paid", "into_the_treasury_of_the_united_states",
      ["actor_qualifier_of_penalties_into_treasury_of_united_states_all_6338716b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1924
end c0467a8ba

-- Original draft: clause:sha256:bccda1b629b922a8994a10d19e1d0b6686dd41198959b4947a1f10ca4354c1e6
-- 29 U.S.C. § 1853 (kernel_status=pass)
namespace c76d0a908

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "certify", object := "plus_file", conditions := ["locative_such_court_the_record_upon_whichm_the_penalty_wasm_imposed", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport1921 :
    readRule rule = ("O", "secretary",
      "certify", "plus_file",
      ["locative_such_court_the_record_upon_whichm_the_penalty_wasm_imposed", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport1921
end c76d0a908

-- Original draft: clause:sha256:ecf8fa706d293266a5bc8c0c4e0be4f36e81f27145de97e292125721b32e8e32
-- 29 U.S.C. § 1853 (kernel_status=pass)
namespace c07bc8c39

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_any_person_against_whommarker_an_order_imposing_a_civil_money_penalty_hasm_beenm_entered_later_an_agency_hearing", action := "obtain", object := "review", conditions := ["adjunct_25ec6234f171", "cross_reference_03870c04d399", "locative_0bee498ddc2b", "locative_50c56dda8759", "manner_05821dbf095c", "manner_1a10a225adbe", "manner_c13a96c947bc", "purpose_a66be9740fd1", "purpose_d9f5b8b27e1e", "recipient_a09b62601a06", "scope_be0b40ece2d0"], exceptions := [], temporal := ["within_thirty_days"] }

theorem shardTransport1920 :
    readRule rule = ("P", "judicial_review_any_person_against_whommarker_an_order_imposing_a_civil_money_penalty_hasm_beenm_entered_later_an_agency_hearing",
      "obtain", "review",
      ["adjunct_25ec6234f171", "cross_reference_03870c04d399", "locative_0bee498ddc2b", "locative_50c56dda8759", "manner_05821dbf095c", "manner_1a10a225adbe", "manner_c13a96c947bc", "purpose_a66be9740fd1", "purpose_d9f5b8b27e1e", "recipient_a09b62601a06", "scope_be0b40ece2d0"], [],
      ["within_thirty_days"]) := rfl

#print axioms shardTransport1920
end c07bc8c39

-- Registration of usc:us:29:1853 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1853
