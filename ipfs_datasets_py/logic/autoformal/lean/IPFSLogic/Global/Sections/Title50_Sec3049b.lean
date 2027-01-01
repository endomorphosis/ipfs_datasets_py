-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3049b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2e02dd2c4792f93a9151580f5ca65ad98d4967067070f174af5ff9e1139d6a4
-- 50 U.S.C. § 3049b (kernel_status=pass)
namespace c39839800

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "goods_alt_services", conditions := ["actor_qualifier_of_goods_alt_services", "adjunct_reimbursement_alt_transfer_of_funds", "condition_plus", "locative_any_such_guidance_plus_requirements_issued", "manner_any_guidance_plus_requirements_developed", "manner_director_of_national_intelligence", "manner_director_of_national_intelligence_the_head_of_an_dbb4383e", "purpose_hoteling_initiatives", "purpose_intelligence_community_employees_plus_affiliates_defined", "recipient_another_element_of_the_intelligence_community", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1382 :
    readRule rule = ("P", "provision",
      "provide", "goods_alt_services",
      ["actor_qualifier_of_goods_alt_services", "adjunct_reimbursement_alt_transfer_of_funds", "condition_plus", "locative_any_such_guidance_plus_requirements_issued", "manner_any_guidance_plus_requirements_developed", "manner_director_of_national_intelligence", "manner_director_of_national_intelligence_the_head_of_an_dbb4383e", "purpose_hoteling_initiatives", "purpose_intelligence_community_employees_plus_affiliates_defined", "recipient_another_element_of_the_intelligence_community", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1382
end c39839800

-- Original draft: clause:sha256:d6508c2c81867e699710451062dbabf194ef77c05aeffa7692d2c0c5640666c1
-- 50 U.S.C. § 3049b (kernel_status=pass)
namespace ccd2ac977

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

def rule : CanonicalRule := { modality := "O", actor := "approval_prior_toward_the_provision", action := "approve", object := "such_provision", conditions := ["actor_qualifier_of_goods_alt_services_pursuant", "recipient_plus_the_head_of_the_element_of_the_86962fc1", "recipient_subsection_a_the_head_of_the_element_of_9a90bf3a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("O", "approval_prior_toward_the_provision",
      "approve", "such_provision",
      ["actor_qualifier_of_goods_alt_services_pursuant", "recipient_plus_the_head_of_the_element_of_the_86962fc1", "recipient_subsection_a_the_head_of_the_element_of_9a90bf3a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1383
end ccd2ac977

-- Registration of usc:us:50:3049b is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3049b
