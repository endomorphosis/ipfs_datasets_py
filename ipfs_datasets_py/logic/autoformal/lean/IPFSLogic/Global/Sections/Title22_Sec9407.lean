-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f43aea99b7bdebda43c04ab2cb8236af98d9c09bfa59f64eb06e227ceef3eb4
-- 22 U.S.C. § 9407 (kernel_status=pass)
namespace cc9186158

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "conduct", object := "review_of_all_persons", conditions := ["adjunct_list_of_specially_designated_nationals_plus_blocked_persons_maintained", "adjunct_respect", "manner_government_of_iran", "manner_office_of_foreign_assets_control_of_the_department_of_the_treasury", "purpose_activities_relating", "purpose_acts_of_international_terrorism_plus_2", "recipient_a_any_activity_thatm_materially_contributes", "recipient_activities_of_the_government_of_iran", "recipient_assess_the_conduct_of_such_persons_asm_thatm_conduct_relates", "recipient_determine_the_applicability_of_sanctions", "recipient_iran_1", "recipient_its_ballistic_missile_program_alt_b_support", "recipient_such_persons_under_a_executive_order_none", "scope_a", "unclassified_prefix_in_general_non_later_thanm_5_years_later_august_2_2017"], exceptions := [], temporal := [] }

theorem shardTransport7216 :
    readRule rule = ("O", "president",
      "conduct", "review_of_all_persons",
      ["adjunct_list_of_specially_designated_nationals_plus_blocked_persons_maintained", "adjunct_respect", "manner_government_of_iran", "manner_office_of_foreign_assets_control_of_the_department_of_the_treasury", "purpose_activities_relating", "purpose_acts_of_international_terrorism_plus_2", "recipient_a_any_activity_thatm_materially_contributes", "recipient_activities_of_the_government_of_iran", "recipient_assess_the_conduct_of_such_persons_asm_thatm_conduct_relates", "recipient_determine_the_applicability_of_sanctions", "recipient_iran_1", "recipient_its_ballistic_missile_program_alt_b_support", "recipient_such_persons_under_a_executive_order_none", "scope_a", "unclassified_prefix_in_general_non_later_thanm_5_years_later_august_2_2017"], [],
      []) := rfl

#print axioms shardTransport7216
end cc9186158

-- Registration of usc:us:22:9407 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9407
