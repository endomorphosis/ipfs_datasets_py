-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec21108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2977aa492e8dbebe422462cbfde752f0f86266ca12db45ec2ac7a479524b41cf
-- 49 U.S.C. § 21108 (kernel_status=pass)
namespace c17c11e26

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["directly affected covered service employees"], verb := "means", body := "covered service employees to whose hours of service the terms of the waiver petitioned for specifically apply", scope := ["(e)", "Definition .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1947 :
    readDefinition rule = (["directly affected covered service employees"], "means", "covered service employees to whose hours of service the terms of the waiver petitioned for specifically apply", ["(e)", "Definition .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport1947
end c17c11e26

-- Original draft: clause:sha256:3d0c3c767786e3493c2e2a0c5017a7aee5cfa9c326d1c01c539e2e3809eafac6
-- 49 U.S.C. § 21108 (kernel_status=pass)
namespace c2ee3c2ea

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

def rule : CanonicalRule := { modality := "P", actor := "asm", action := "jointly", object := "petition_the_secretary_of_transportation", conditions := ["actor_qualifier_9e7e4d9bd787", "actor_qualifier_b32c0bc4dae6", "actor_qualifier_e82d606e1d71", "actor_qualifier_ee7f0526d42b", "adjunct_00503ed1cbb8", "adjunct_2136600d012a", "adjunct_2a23656de564", "adjunct_6039144f9ed5", "locative_76cf78a603b5", "purpose_7639ab73c027", "recipient_82a4d1b3fb6c", "recipient_f3926be6386f", "recipient_f93c96b8d340", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_enactment_of_the_rail_safety_improvement_act_of_2008"] }

theorem shardTransport1943 :
    readRule rule = ("P", "asm",
      "jointly", "petition_the_secretary_of_transportation",
      ["actor_qualifier_9e7e4d9bd787", "actor_qualifier_b32c0bc4dae6", "actor_qualifier_e82d606e1d71", "actor_qualifier_ee7f0526d42b", "adjunct_00503ed1cbb8", "adjunct_2136600d012a", "adjunct_2a23656de564", "adjunct_6039144f9ed5", "locative_76cf78a603b5", "purpose_7639ab73c027", "recipient_82a4d1b3fb6c", "recipient_f3926be6386f", "recipient_f93c96b8d340", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      ["after_the_enactment_of_the_rail_safety_improvement_act_of_2008"]) := rfl

#print axioms shardTransport1943
end c2ee3c2ea

-- Original draft: clause:sha256:45daafdab1c6a799280994b3e87ff556e7abd5c9abdffe93ee34eb41c91224b6
-- 49 U.S.C. § 21108 (kernel_status=pass)
namespace cf6e7cf61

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_waiver_based_on_a_new_petition", action := "be_extended", object := "extended", conditions := ["purpose_additional_periods_of_up", "purpose_comment", "recipient_two_years", "scope_c", "scope_extensions"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport1944 :
    readRule rule = ("P", "any_such_waiver_based_on_a_new_petition",
      "be_extended", "extended",
      ["purpose_additional_periods_of_up", "purpose_comment", "recipient_two_years", "scope_c", "scope_extensions"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport1944
end cf6e7cf61

-- Original draft: clause:sha256:990f7d9b1d41500c86d271c1475cdb413c3b346e20410256471b5876130ec4ff
-- 49 U.S.C. § 21108 (kernel_status=pass)
namespace c825b4073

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_bc1bb2b6", "condition_any_plus_3_recommends_any_appropriate_legislative_changes", "condition_none_projects_arem_completed_prior", "condition_none_projects_arem_completed_prior_toward_december_31", "cross_reference_a_2_describes_the_status_of_all_other_waivers_granted", "cross_reference_a_plus_their_related_pilot_projects", "recipient_december_31_2012_none_later_thanm_6_months", "recipient_this_chapter", "recipient_waiver_granted", "scope_d", "scope_report"], exceptions := [], temporal := ["after_the_completion_of_a_pilot_project_a_report_thatm_1_explains_plus_analyzes_the_effectiveness_of_any_pilot_project_established_pursuant"] }

theorem shardTransport1946 :
    readRule rule = ("O", "secretary_of_transportation",
      "submit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_bc1bb2b6", "condition_any_plus_3_recommends_any_appropriate_legislative_changes", "condition_none_projects_arem_completed_prior", "condition_none_projects_arem_completed_prior_toward_december_31", "cross_reference_a_2_describes_the_status_of_all_other_waivers_granted", "cross_reference_a_plus_their_related_pilot_projects", "recipient_december_31_2012_none_later_thanm_6_months", "recipient_this_chapter", "recipient_waiver_granted", "scope_d", "scope_report"], [],
      ["after_the_completion_of_a_pilot_project_a_report_thatm_1_explains_plus_analyzes_the_effectiveness_of_any_pilot_project_established_pursuant"]) := rfl

#print axioms shardTransport1946
end c825b4073

-- Original draft: clause:sha256:cbdd840b7be8192dc2a66b6b77020cf0435e19b70662a9c0fc8bc1440b873cd7
-- 49 U.S.C. § 21108 (kernel_status=pass)
namespace c13541ae4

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_any_waiver_granted", "cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1945 :
    readRule rule = ("O", "explanation",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_any_waiver_granted", "cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport1945
end c13541ae4

-- Registration of usc:us:49:21108 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec21108
