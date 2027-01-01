-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6805
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b385cfa21c0c616070bbba8a3a6238084020b97a0d03dd977cfafc3e9c7beea
-- 16 U.S.C. § 6805 (kernel_status=pass)
namespace ccd11e58f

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

def rule : CanonicalRule := { modality := "O", actor := "county_proposals_the_secretary", action := "consider", object := "any_proposal", conditions := ["locative_subsection_a", "manner_county", "object_qualifier_submitted", "recipient_provide_services_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11053 :
    readRule rule = ("O", "county_proposals_the_secretary",
      "consider", "any_proposal",
      ["locative_subsection_a", "manner_county", "object_qualifier_submitted", "recipient_provide_services_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11053
end ccd11e58f

-- Original draft: clause:sha256:50a2e84e37c80d24f5f561033196a757d1d6a0fadf94fc24d427980532668d21
-- 16 U.S.C. § 6805 (kernel_status=pass)
namespace c24a73217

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "county", conditions := ["condition_cond_the_secretary_decides_non_toward_enter_into_7750a728", "locative_writing_of_the_decision_identifying_the_reasons", "purpose_decision"], exceptions := [], temporal := [] }

theorem shardTransport11054 :
    readRule rule = ("O", "secretary",
      "notify", "county",
      ["condition_cond_the_secretary_decides_non_toward_enter_into_7750a728", "locative_writing_of_the_decision_identifying_the_reasons", "purpose_decision"], [],
      []) := rfl

#print axioms shardTransport11054
end c24a73217

-- Original draft: clause:sha256:7097ca6c35cd61d7bef39f7dddb64baab8bd22cfd053b067a63f1ef541916bd2
-- 16 U.S.C. § 6805 (kernel_status=pass)
namespace c0c33a03f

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

def rule : CanonicalRule := { modality := "P", actor := "fee_management_agreement_despite_chapter_63", action := "enter", object := "into_a_fee_management_agreement", conditions := ["actor_qualifier_of_title_31_the_secretary", "adjunct_any_governmental_alt_nongovernmental_entity_including_those", "adjunct_following_entities", "locative_gateway_community", "object_qualifier_including_a_contract_whichm_maym_provide", "purpose_following_purposes_1", "purpose_purpose_of_obtaining_fee_collection_plus_processing_services_including_visitor_reservation_services", "purpose_reasonable_commission_reimbursement_alt_discount", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11051 :
    readRule rule = ("P", "fee_management_agreement_despite_chapter_63",
      "enter", "into_a_fee_management_agreement",
      ["actor_qualifier_of_title_31_the_secretary", "adjunct_any_governmental_alt_nongovernmental_entity_including_those", "adjunct_following_entities", "locative_gateway_community", "object_qualifier_including_a_contract_whichm_maym_provide", "purpose_following_purposes_1", "purpose_purpose_of_obtaining_fee_collection_plus_processing_services_including_visitor_reservation_services", "purpose_reasonable_commission_reimbursement_alt_discount", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11051
end c0c33a03f

-- Original draft: clause:sha256:8be4ae6e2ea32fdb5d494f383e898875b61191f3e95e6e332daccbd47c546d87
-- 16 U.S.C. § 6805 (kernel_status=pass)
namespace c3464392f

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

def rule : CanonicalRule := { modality := "P", actor := "revenue_sharing_a_state_alt_legal_subdivision", action := "share", object := "in_a_percentage_of_the_revenues_collected_at_the_site", conditions := ["actor_qualifier_of_a_state", "actor_qualifier_thatm_enters_into_an_agreement_with_the_secretary_under_subsection_a", "manner_thatm_fee_management_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11052 :
    readRule rule = ("P", "revenue_sharing_a_state_alt_legal_subdivision",
      "share", "in_a_percentage_of_the_revenues_collected_at_the_site",
      ["actor_qualifier_of_a_state", "actor_qualifier_thatm_enters_into_an_agreement_with_the_secretary_under_subsection_a", "manner_thatm_fee_management_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11052
end c3464392f

-- Registration of usc:us:16:6805 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6805
