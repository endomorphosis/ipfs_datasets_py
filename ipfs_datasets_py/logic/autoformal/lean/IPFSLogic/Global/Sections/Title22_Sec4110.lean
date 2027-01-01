-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1819ef414813da4895e5ed5e9c20c5ea642e744911ca2009822ca92229d552a0
-- 22 U.S.C. § 4110 (kernel_status=pass)
namespace c6049c326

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson", action := "select", object := "panel", conditions := ["adjunct_among_individuals_the_chairperson_considers_knowledgeable", "locative_labor_management_relations_alt_the_conduct_of_foreign_affairs"], exceptions := [], temporal := [] }

theorem shardTransport4739 :
    readRule rule = ("O", "chairperson",
      "select", "panel",
      ["adjunct_among_individuals_the_chairperson_considers_knowledgeable", "locative_labor_management_relations_alt_the_conduct_of_foreign_affairs"], [],
      []) := rfl

#print axioms shardTransport4739
end c6049c326

-- Original draft: clause:sha256:19693f7aca43a3943410603bc872b489a5fd515e5fc646dcaf0e2876c97db0ca
-- 22 U.S.C. § 4110 (kernel_status=pass)
namespace caf896b63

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_composition_there_ism_established_inside_the_federal_labor_relations_authority_the_foreign_service_impasse_disputes_panel_whichm", action := "assist", object := "in_resolving_negotiating_impasses_arising", conditions := ["locative_course_of_collective_bargaining_under_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4738 :
    readRule rule = ("O", "establishment_composition_there_ism_established_inside_the_federal_labor_relations_authority_the_foreign_service_impasse_disputes_panel_whichm",
      "assist", "in_resolving_negotiating_impasses_arising",
      ["locative_course_of_collective_bargaining_under_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4738
end caf896b63

-- Original draft: clause:sha256:1c3e9a6c62655dbc11eae77303029099e3eb759ff12e03cf1d44fcb6f658048b
-- 22 U.S.C. § 4110 (kernel_status=pass)
namespace cd4466a12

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

def rule : CanonicalRule := { modality := "O", actor := "panel", action := "be_composed", object := "of_5_members", conditions := ["locative_government", "manner_department_of_labor_3_one_member_of_the_federal_service_impasses_panel", "manner_plus_4_one_public_member_whomarker_does_non_bb38e017", "object_qualifier_asm_follows_1_2_members_of_the_service"], exceptions := ["exception_management_official_a_confidential_employee_alt_a_labor_3e1524e6"], temporal := [] }

theorem shardTransport4740 :
    readRule rule = ("O", "panel",
      "be_composed", "of_5_members",
      ["locative_government", "manner_department_of_labor_3_one_member_of_the_federal_service_impasses_panel", "manner_plus_4_one_public_member_whomarker_does_non_bb38e017", "object_qualifier_asm_follows_1_2_members_of_the_service"], ["exception_management_official_a_confidential_employee_alt_a_labor_3e1524e6"],
      []) := rfl

#print axioms shardTransport4740
end cd4466a12

-- Original draft: clause:sha256:b8bd4388150108f9b5dd18b4f36788d7663a32f837f549aab0891b27d61ab957
-- 22 U.S.C. § 4110 (kernel_status=pass)
namespace ca719011a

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

def rule : CanonicalRule := { modality := "O", actor := "impasse_investigation_plus_settlement_hearings_plus_other_actions_upon_failure_toward_settle_notice_binding_nature", action := "investigate", object := "any_impasse_presented", conditions := ["actor_qualifier_74b372d6c0f5", "manner_53e9033cf497", "manner_abfaf122ceb0", "recipient_2f23161c9d27", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport4742 :
    readRule rule = ("O", "impasse_investigation_plus_settlement_hearings_plus_other_actions_upon_failure_toward_settle_notice_binding_nature",
      "investigate", "any_impasse_presented",
      ["actor_qualifier_74b372d6c0f5", "manner_53e9033cf497", "manner_abfaf122ceb0", "recipient_2f23161c9d27", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport4742
end ca719011a

-- Original draft: clause:sha256:efc04d9728bdc0d38a3c71393caf4ef2531c629ab03f6f6346cbaf6123b51996
-- 22 U.S.C. § 4110 (kernel_status=pass)
namespace c2def2f81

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_panel", action := "be_entitled", object := "entitled", conditions := ["object_qualifier_asm_provided_under", "recipient_travel_expenses"], exceptions := [], temporal := [] }

theorem shardTransport4741 :
    readRule rule = ("O", "members_of_the_panel",
      "be_entitled", "entitled",
      ["object_qualifier_asm_provided_under", "recipient_travel_expenses"], [],
      []) := rfl

#print axioms shardTransport4741
end c2def2f81

-- Registration of usc:us:22:4110 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4110
