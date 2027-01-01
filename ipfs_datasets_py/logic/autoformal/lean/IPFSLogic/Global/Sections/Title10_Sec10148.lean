-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10148
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be1b77f3a4256dbc5ce4d6de50bf4620bb3f2b939fae21d3d5bc2ffe00d20f86
-- 10 U.S.C. § 10148 (kernel_status=pass)
namespace c4065bca2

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "be", object := "asm_determined", conditions := ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "actor_qualifier_whomarker_fails_in_any_year_toward_perform_satisfactorily_the_training_duty_prescribed", "adjunct_his_consent", "condition_district_of_columbia_the_commanding_general_of_the_9ed9c1ca", "manner_alt_under_law", "manner_secretary_concerned_maym_upon_the_request_of_the_cc602f02", "purpose_members_of_the_army_national_guard_alt_the_77579bd2", "purpose_non_more_thanm_45_days", "purpose_training", "recipient_perform_additional_active_duty", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("P", "member",
      "be", "asm_determined",
      ["actor_qualifier_of_the_army_national_guard_of_the_united_f723f55d", "actor_qualifier_whomarker_fails_in_any_year_toward_perform_satisfactorily_the_training_duty_prescribed", "adjunct_his_consent", "condition_district_of_columbia_the_commanding_general_of_the_9ed9c1ca", "manner_alt_under_law", "manner_secretary_concerned_maym_upon_the_request_of_the_cc602f02", "purpose_members_of_the_army_national_guard_alt_the_77579bd2", "purpose_non_more_thanm_45_days", "purpose_training", "recipient_perform_additional_active_duty", "scope_b"], [],
      []) := rfl

#print axioms shardTransport67
end c4065bca2

-- Registration of usc:us:10:10148 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10148
