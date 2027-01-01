-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55839fc95bd943be0ea993bf8238ab5afc72fbd0fce0267f6b3160dbf8532043
-- 40 U.S.C. § 14322 (kernel_status=pass)
namespace c99775128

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

def rule : CanonicalRule := { modality := "O", actor := "appalachian_regional_commission_annually", action := "review", object := "plus_approve", conditions := ["manner_state_plus_regional_development_plans_plus_strategy_statements_da1da775", "scope_a", "scope_annual_review_plus_approval_required"], exceptions := [], temporal := [] }

theorem shardTransport241 :
    readRule rule = ("O", "appalachian_regional_commission_annually",
      "review", "plus_approve",
      ["manner_state_plus_regional_development_plans_plus_strategy_statements_da1da775", "scope_a", "scope_annual_review_plus_approval_required"], [],
      []) := rfl

#print axioms shardTransport241
end c99775128

-- Original draft: clause:sha256:6c66ad09fb279bcfae50d30d945f19d82a245a99ae57cc3ef6548fe767b53f12
-- 40 U.S.C. § 14322 (kernel_status=pass)
namespace cba35b5e5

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_made", object := "through_the_state_member_of_the_commission_representing_the_applicant", conditions := ["actor_qualifier_under_this_subtitle", "purpose_grant_alt", "purpose_other_assistance", "purpose_specific_project", "scope_application_process", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport242 :
    readRule rule = ("O", "application",
      "be_made", "through_the_state_member_of_the_commission_representing_the_applicant",
      ["actor_qualifier_under_this_subtitle", "purpose_grant_alt", "purpose_other_assistance", "purpose_specific_project", "scope_application_process", "scope_b"], [],
      []) := rfl

#print axioms shardTransport242
end cba35b5e5

-- Original draft: clause:sha256:e772d77d5b64fb8467c589053a6e9efcb7e59a7fa10540cf5e3ac391081162fb
-- 40 U.S.C. § 14322 (kernel_status=pass)
namespace c02b34aeb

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

def rule : CanonicalRule := { modality := "O", actor := "state_member", action := "evaluate", object := "application", conditions := ["purpose_approval"], exceptions := [], temporal := [] }

theorem shardTransport243 :
    readRule rule = ("O", "state_member",
      "evaluate", "application",
      ["purpose_approval"], [],
      []) := rfl

#print axioms shardTransport243
end c02b34aeb

-- Registration of usc:us:40:14322 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14322
