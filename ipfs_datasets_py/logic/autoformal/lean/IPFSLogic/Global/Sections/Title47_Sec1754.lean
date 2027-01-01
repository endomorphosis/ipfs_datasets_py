-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1754
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:367ac44c5408ac5980085662fa881dbb4509435ed3c4ee4ecc21f21ccb472e4a
-- 47 U.S.C. § 1754 (kernel_status=pass)
namespace cd9ff5b2a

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

def rule : CanonicalRule := { modality := "O", actor := "model_state_plus_local_policies_the_commission", action := "develop", object := "model_policies_plus_best_practices", conditions := ["locative_digital_discrimination", "manner_states_plus_localities", "object_qualifier_thatm_canm_be_adopted", "recipient_ensure_thatm_broadband_internet_access_service_providers_do_non_engage", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "model_state_plus_local_policies_the_commission",
      "develop", "model_policies_plus_best_practices",
      ["locative_digital_discrimination", "manner_states_plus_localities", "object_qualifier_thatm_canm_be_adopted", "recipient_ensure_thatm_broadband_internet_access_service_providers_do_non_engage", "scope_d"], [],
      []) := rfl

#print axioms shardTransport621
end cd9ff5b2a

-- Original draft: clause:sha256:69441d0f2664b820dafca3149189ab67d3876a8787b19bacb274f7a50c4b5ad1
-- 47 U.S.C. § 1754 (kernel_status=pass)
namespace c09d56ba8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_policies_the_commission_plus_the_attorney_general", action := "ensure", object := "federal_policies_promote_equal_access", conditions := ["adjunct_1_the_income_level_of_an_area_2_9ff0ed2a", "adjunct_alt_3_other_factors_the_commission_determines", "adjunct_findings", "adjunct_rulemaking", "cross_reference_b", "locative_record_developed", "manner_prohibiting_deployment_discrimination_based", "recipient_be_relevant_based", "recipient_robust_broadband_internet_access_service", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "federal_policies_the_commission_plus_the_attorney_general",
      "ensure", "federal_policies_promote_equal_access",
      ["adjunct_1_the_income_level_of_an_area_2_9ff0ed2a", "adjunct_alt_3_other_factors_the_commission_determines", "adjunct_findings", "adjunct_rulemaking", "cross_reference_b", "locative_record_developed", "manner_prohibiting_deployment_discrimination_based", "recipient_be_relevant_based", "recipient_robust_broadband_internet_access_service", "scope_c"], [],
      []) := rfl

#print axioms shardTransport620
end c09d56ba8

-- Original draft: clause:sha256:8114ca398e233d3dfc8b907f286b446999274667d6eea58005a5980088a368dc
-- 47 U.S.C. § 1754 (kernel_status=pass)
namespace cb84c0c07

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

def rule : CanonicalRule := { modality := "O", actor := "complaints_the_commission", action := "revise", object := "its_public_complaint_process", conditions := ["adjunct_consumers_alt_other_members_of_the_public_thatm_relate", "recipient_accept_complaints", "recipient_digital_discrimination", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "complaints_the_commission",
      "revise", "its_public_complaint_process",
      ["adjunct_consumers_alt_other_members_of_the_public_thatm_relate", "recipient_accept_complaints", "recipient_digital_discrimination", "scope_e"], [],
      []) := rfl

#print axioms shardTransport622
end cb84c0c07

-- Registration of usc:us:47:1754 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1754
