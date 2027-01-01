-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dbb98470c2c4d9a9707329bc592be30dff029517498573d6bf375394e60fee1
-- 34 U.S.C. § 11277 (kernel_status=pass)
namespace cc6777d65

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_recipients_of_grants", action := "cooperate", object := "with_the_secretary_s_efforts", conditions := ["actor_qualifier_under_this_subchapter", "recipient_carry_out_evaluations_plus", "recipient_collect_information_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "cooperation_recipients_of_grants",
      "cooperate", "with_the_secretary_s_efforts",
      ["actor_qualifier_under_this_subchapter", "recipient_carry_out_evaluations_plus", "recipient_collect_information_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport870
end cc6777d65

-- Original draft: clause:sha256:d9a35974bfd1a78f0d2f56e70308cbfb919fbce88d3cf5eab076585d20b1914a
-- 34 U.S.C. § 11277 (kernel_status=pass)
namespace c1557f90a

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "evaluate", object := "such_grantee", conditions := ["adjunct_site_non_less_frequently_thanm_once", "condition_grantee_receives_grants_for_3_consecutive_fiscal_years_under_part_a", "locative_period_of_such_3_consecutive_fiscal_years", "manner_plus_3_providing_such_information_plus_assistance", "manner_secretary_2_collecting_additional_information", "purpose_purposes", "purpose_purposes_of_1_determining_whether_such_grants_arem_being_used", "purpose_report_required", "purpose_whichm_such_grants_arem_made", "recipient_improve_the_operation_of_the_centers_projects_plus_activities", "recipient_such_grantee_asm_will_enable_such_grantee", "scope_a", "unclassified_prefix_in_general_cond_a_grantee_receives_grants_for_9bed76cd"], exceptions := [], temporal := [] }

theorem shardTransport869 :
    readRule rule = ("O", "then_the_secretary",
      "evaluate", "such_grantee",
      ["adjunct_site_non_less_frequently_thanm_once", "condition_grantee_receives_grants_for_3_consecutive_fiscal_years_under_part_a", "locative_period_of_such_3_consecutive_fiscal_years", "manner_plus_3_providing_such_information_plus_assistance", "manner_secretary_2_collecting_additional_information", "purpose_purposes", "purpose_purposes_of_1_determining_whether_such_grants_arem_being_used", "purpose_report_required", "purpose_whichm_such_grants_arem_made", "recipient_improve_the_operation_of_the_centers_projects_plus_activities", "recipient_such_grantee_asm_will_enable_such_grantee", "scope_a", "unclassified_prefix_in_general_cond_a_grantee_receives_grants_for_9bed76cd"], [],
      []) := rfl

#print axioms shardTransport869
end c1557f90a

-- Registration of usc:us:34:11277 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11277
