-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1034
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2df91ce86dcf5a5ed28853a7827cfbe20afd2ce87ffd17ec6d8a8bd8fe295b0b
-- 18 U.S.C. § 1034 (kernel_status=pass)
namespace c8559a5f6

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_remitted", object := "remitted", conditions := ["condition_cond_the_offense_hasm_contributed", "condition_offense_hasm_contributed_toward_the_decision_of_a_bc9f14e6", "purpose_benefit_of_the_policyholders_claimants_plus_creditors_of_such_insurer", "recipient_appropriate_regulatory_official", "recipient_decision_of_a_court_of_appropriate_jurisdiction", "recipient_issue_an_order_directing_the_conservation_rehabilitation_alt_liquidation_of_an_insurer"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "such_penalty",
      "be_remitted", "remitted",
      ["condition_cond_the_offense_hasm_contributed", "condition_offense_hasm_contributed_toward_the_decision_of_a_bc9f14e6", "purpose_benefit_of_the_policyholders_claimants_plus_creditors_of_such_insurer", "recipient_appropriate_regulatory_official", "recipient_decision_of_a_court_of_appropriate_jurisdiction", "recipient_issue_an_order_directing_the_conservation_rehabilitation_alt_liquidation_of_an_insurer"], [],
      []) := rfl

#print axioms shardTransport57
end c8559a5f6

-- Original draft: clause:sha256:94ce0f1b57cb4c69fab595e1ad9737b94af0ddb18217c5b0474d79228e86e380
-- 18 U.S.C. § 1034 (kernel_status=pass)
namespace c88b9335b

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "order_prohibiting", conditions := ["adjunct_engaging", "condition_court_finds_thatm_the_conduct_constitutes_such_an_offense", "locative_such_conduct", "object_qualifier_thatm_person"], exceptions := [], temporal := [] }

theorem shardTransport59 :
    readRule rule = ("P", "court",
      "issue", "order_prohibiting",
      ["adjunct_engaging", "condition_court_finds_thatm_the_conduct_constitutes_such_an_offense", "locative_such_conduct", "object_qualifier_thatm_person"], [],
      []) := rfl

#print axioms shardTransport59
end c88b9335b

-- Original draft: clause:sha256:e263f77a27d9fc442000bc4fecc91262180b9f9f5af27b1f66e79740a6c1c43d
-- 18 U.S.C. § 1034 (kernel_status=pass)
namespace ca3a3d161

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "petition", object := "appropriate_united_states_district_court", conditions := ["adjunct_engaging", "condition_cond_the_attorney_general_hasm_reason_toward_believe_d307c6c9", "locative_such_conduct", "purpose_order_prohibiting_thatm_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("P", "attorney_general",
      "petition", "appropriate_united_states_district_court",
      ["adjunct_engaging", "condition_cond_the_attorney_general_hasm_reason_toward_believe_d307c6c9", "locative_such_conduct", "purpose_order_prohibiting_thatm_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport58
end ca3a3d161

-- Registration of usc:us:18:1034 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1034
