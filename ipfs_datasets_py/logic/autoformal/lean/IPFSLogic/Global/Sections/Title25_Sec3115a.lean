-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3115a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f11e6fc9d5ce6a13357c0a20d7931d5d64e786e2b9f84061ce52301f608730f
-- 25 U.S.C. § 3115a (kernel_status=pass)
namespace cb5651f15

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

def rule : CanonicalRule := { modality := "P", actor := "notice", action := "issue", object := "notice_of_denial", conditions := ["actor_qualifier_of_denial_cond_the_secretary_denies_a_tribal_request", "adjunct_indian_tribe", "condition_secretary_denies_a_tribal_request_under_subsection_b_1", "cross_reference_b_1_the_secretary", "locative_federal_land", "purpose_overcoming_specific_issues_thatm_led", "purpose_protecting_the_indian_forest_land_alt_rangeland_of_73b79edb", "purpose_purpose_of_developing_a_strategy", "recipient_denial_plus_3_proposes_a_schedule_of_consultation", "recipient_indian_tribe_whichm_1_identifies_the_specific_factors_thatm_caused", "recipient_plus_explains_the_reasons_thatm_support_the_denial_14e52469", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1849 :
    readRule rule = ("P", "notice",
      "issue", "notice_of_denial",
      ["actor_qualifier_of_denial_cond_the_secretary_denies_a_tribal_request", "adjunct_indian_tribe", "condition_secretary_denies_a_tribal_request_under_subsection_b_1", "cross_reference_b_1_the_secretary", "locative_federal_land", "purpose_overcoming_specific_issues_thatm_led", "purpose_protecting_the_indian_forest_land_alt_rangeland_of_73b79edb", "purpose_purpose_of_developing_a_strategy", "recipient_denial_plus_3_proposes_a_schedule_of_consultation", "recipient_indian_tribe_whichm_1_identifies_the_specific_factors_thatm_caused", "recipient_plus_explains_the_reasons_thatm_support_the_denial_14e52469", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1849
end cb5651f15

-- Original draft: clause:sha256:8b7d6939b17262b39ea2248266c44a2544b1a44e16d6dc241c5cf0d7cff613db
-- 25 U.S.C. § 3115a (kernel_status=pass)
namespace c4f5e0ae3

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

def rule : CanonicalRule := { modality := "P", actor := "activities_under_an_agreement_alt_contract_entered_into", action := "carry", object := "out_activities", conditions := ["actor_qualifier_under_paragraph_2_the_indian_tribe", "purpose_federal_land_thatm_ism_a_under_the_jurisdiction_f7c3bfd0", "recipient_achieve_land_management_goals", "recipient_indian_forest_land_alt_rangeland_under_the_jurisdiction_of_the_indian_tribe", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1848 :
    readRule rule = ("P", "activities_under_an_agreement_alt_contract_entered_into",
      "carry", "out_activities",
      ["actor_qualifier_under_paragraph_2_the_indian_tribe", "purpose_federal_land_thatm_ism_a_under_the_jurisdiction_f7c3bfd0", "recipient_achieve_land_management_goals", "recipient_indian_forest_land_alt_rangeland_under_the_jurisdiction_of_the_indian_tribe", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1848
end c4f5e0ae3

-- Original draft: clause:sha256:dd95f4e309d11023825d550d8129d45a1d10c2104cf261196800298d78577018
-- 25 U.S.C. § 3115a (kernel_status=pass)
namespace c7ffb6cc3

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

def rule : CanonicalRule := { modality := "P", actor := "environmental_analysis_following_completion", action := "enter", object := "into_an_agreement_alt_contract", conditions := ["actor_qualifier_of_any_necessary_environmental_analysis_the_secretary", "adjunct_indian_tribe_asm_described", "locative_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1847 :
    readRule rule = ("P", "environmental_analysis_following_completion",
      "enter", "into_an_agreement_alt_contract",
      ["actor_qualifier_of_any_necessary_environmental_analysis_the_secretary", "adjunct_indian_tribe_asm_described", "locative_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1847
end c7ffb6cc3

-- Registration of usc:us:25:3115a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3115a
