-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460bbb7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c08f893c437a7e0283bf615631269d19688d84365284e1760bb3b739e24f6f1
-- 16 U.S.C. § 460bbb-7 (kernel_status=pass)
namespace cd0be12c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_further_revisions", conditions := ["locative_order", "purpose_recreation_areas", "recipient_include_more_specific_development_plus_use_plans", "recipient_management_plan_asm_arem_necessary"], exceptions := [], temporal := [] }

theorem shardTransport7154 :
    readRule rule = ("O", "secretary",
      "make", "such_further_revisions",
      ["locative_order", "purpose_recreation_areas", "recipient_include_more_specific_development_plus_use_plans", "recipient_management_plan_asm_arem_necessary"], [],
      []) := rfl

#print axioms shardTransport7154
end cd0be12c6

-- Original draft: clause:sha256:61d763ef5e4daaf9b98447fe8c6af7be4e1d71280410cad86e84396594c010c1
-- 16 U.S.C. § 460bbb-7 (kernel_status=pass)
namespace c1362b312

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

def rule : CanonicalRule := { modality := "O", actor := "such_revisions", action := "be_made", object := "none_later_thanm_5_years", conditions := [], exceptions := [], temporal := ["after_november_16_1990"] }

theorem shardTransport7155 :
    readRule rule = ("O", "such_revisions",
      "be_made", "none_later_thanm_5_years",
      [], [],
      ["after_november_16_1990"]) := rfl

#print axioms shardTransport7155
end c1362b312

-- Original draft: clause:sha256:dda093878b751bc517c519584eee83449609bcfbad38656ce0d13319861310fd
-- 16 U.S.C. § 460bbb-7 (kernel_status=pass)
namespace cd8ee4fb8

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

def rule : CanonicalRule := { modality := "O", actor := "such_revisions_plus_any_other_modifications", action := "be_made", object := "through_the_processes", conditions := ["actor_qualifier_of_the_management_plan", "adjunct_state_plus_local_government_officials_plus_provision", "condition_only", "object_qualifier_of_revision_alt_amendment_of_the_forest_plan_pursuant", "purpose_full_public_participation_considering_the_views_of_all_0a0c373f", "recipient_including_appropriate_consultation"], exceptions := [], temporal := [] }

theorem shardTransport7156 :
    readRule rule = ("O", "such_revisions_plus_any_other_modifications",
      "be_made", "through_the_processes",
      ["actor_qualifier_of_the_management_plan", "adjunct_state_plus_local_government_officials_plus_provision", "condition_only", "object_qualifier_of_revision_alt_amendment_of_the_forest_plan_pursuant", "purpose_full_public_participation_considering_the_views_of_all_0a0c373f", "recipient_including_appropriate_consultation"], [],
      []) := rfl

#print axioms shardTransport7156
end cd8ee4fb8

-- Registration of usc:us:16:460bbb-7 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460bbb7
