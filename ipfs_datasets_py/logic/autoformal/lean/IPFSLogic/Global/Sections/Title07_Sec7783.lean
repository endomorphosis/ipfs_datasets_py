-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0447c3c07188d4a4c25dcc79d7a6f5cf23f351e194e1a326625c872692564767
-- 7 U.S.C. § 7783 (kernel_status=pass)
namespace ca747d8e0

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "leverage", object := "non_federal_funds", conditions := ["actor_qualifier_whichm_the_federal_funds", "manner_project", "recipient_address_the_noxious_weed_problem_addressed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9739 :
    readRule rule = ("O", "extent_toward",
      "leverage", "non_federal_funds",
      ["actor_qualifier_whichm_the_federal_funds", "manner_project", "recipient_address_the_noxious_weed_problem_addressed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9739
end ca747d8e0

-- Original draft: clause:sha256:0b627bc54b63c20e66fb23c7454227eae5fa41cb396bf4b037c08f1ffd6a291a
-- 7 U.S.C. § 7783 (kernel_status=pass)
namespace c563c2b83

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "reduce", object := "total_population_of_noxious_weeds", conditions := ["actor_qualifier_whichm_the_project", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9742 :
    readRule rule = ("O", "extent_toward",
      "reduce", "total_population_of_noxious_weeds",
      ["actor_qualifier_whichm_the_project", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9742
end c563c2b83

-- Original draft: clause:sha256:1513e81fba6cb83869e7a6bb626f1c033616108db479c30972f54e5576a103ed
-- 7 U.S.C. § 7783 (kernel_status=pass)
namespace c04858d34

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "provide", object := "comprehensive_approach", conditions := ["actor_qualifier_whichm_the_project", "recipient_control_alt_eradication_of_noxious_weeds", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9741 :
    readRule rule = ("O", "extent_toward",
      "provide", "comprehensive_approach",
      ["actor_qualifier_whichm_the_project", "recipient_control_alt_eradication_of_noxious_weeds", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9741
end c04858d34

-- Original draft: clause:sha256:636a6d02b671bec20e5ed9ef30aa830ec306dd128285eaa885a1e9b70def72be
-- 7 U.S.C. § 7783 (kernel_status=pass)
namespace c9a9b1504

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

def rule : CanonicalRule := { modality := "F", actor := "cost_shares_a_federal_cost_share_the_federal_share", action := "exceed", object := "50_percent", conditions := ["actor_qualifier_of_the_cost_of_carrying_out_an_authorized_project", "adjunct_non_federal_land", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9735 :
    readRule rule = ("F", "cost_shares_a_federal_cost_share_the_federal_share",
      "exceed", "50_percent",
      ["actor_qualifier_of_the_cost_of_carrying_out_an_authorized_project", "adjunct_non_federal_land", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9735
end c9a9b1504

-- Original draft: clause:sha256:8d9543c820be44d69448fde89f4cc239a6be592215fae1122a8a3e78b2731e19
-- 7 U.S.C. § 7783 (kernel_status=pass)
namespace c583b74a9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Regional, State, and local involvement In determining which projects receive funding under this section, the Secretary", verb := "shall, to the maximum extent practicable", items := ["(1) rely on technical and merit reviews provided by regional, State, or local weed management experts", "(2) give priority to projects that maximize the involvement of State, local and, where applicable, Indian Tribe governments"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport9743 :
    readEnumerated rule = ("Regional, State, and local involvement In determining which projects receive funding under this section, the Secretary", "shall, to the maximum extent practicable", ["(1) rely on technical and merit reviews provided by regional, State, or local weed management experts", "(2) give priority to projects that maximize the involvement of State, local and, where applicable, Indian Tribe governments"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport9743
end c583b74a9

-- Original draft: clause:sha256:9a1569f8fc812761437ec9993e95885cd7819798851c33765b3cdd19a51e5c8f
-- 7 U.S.C. § 7783 (kernel_status=pass)
namespace cf0d60be4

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

def rule : CanonicalRule := { modality := "O", actor := "grant_considerations", action := "consider", object := "1_the_severity_alt_potential_severity", conditions := ["locative_addressing_the_noxious_weeds_problem_plus_4_other_f78e6dbf", "locative_determining_the_amount_of_a_grant", "object_qualifier_of_the_noxious_weed_problem_2_the_extent", "recipient_address_the_noxious_weed_problem_3_the_extent", "recipient_be_relevant", "recipient_leverage_non_federal_funds", "recipient_weed_management_entity_the_secretary", "recipient_whichm_the_federal_funds_will_be_used", "recipient_whichm_the_weed_management_entity_hasm_made_progress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9733 :
    readRule rule = ("O", "grant_considerations",
      "consider", "1_the_severity_alt_potential_severity",
      ["locative_addressing_the_noxious_weeds_problem_plus_4_other_f78e6dbf", "locative_determining_the_amount_of_a_grant", "object_qualifier_of_the_noxious_weed_problem_2_the_extent", "recipient_address_the_noxious_weed_problem_3_the_extent", "recipient_be_relevant", "recipient_leverage_non_federal_funds", "recipient_weed_management_entity_the_secretary", "recipient_whichm_the_federal_funds_will_be_used", "recipient_whichm_the_weed_management_entity_hasm_made_progress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9733
end cf0d60be4

-- Original draft: clause:sha256:9c9fcf63180d79e79e02c7853c58298b46e36cb595c1309712d32c66b7b70a24
-- 7 U.S.C. § 7783 (kernel_status=pass)
namespace c361c78fe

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_provided", object := "in_cash_alt", conditions := ["actor_qualifier_of_non_federal_cost_share_the_non_federal_f5a04f8e", "cross_reference_this_section", "locative_kind", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9736 :
    readRule rule = ("P", "form",
      "be_provided", "in_cash_alt",
      ["actor_qualifier_of_non_federal_cost_share_the_non_federal_f5a04f8e", "cross_reference_this_section", "locative_kind", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9736
end c361c78fe

-- Original draft: clause:sha256:a50303c2e269cc27b691e88f40c39ffa21d21e4dc3d416440ce7b56d558b0c5d
-- 7 U.S.C. § 7783 (kernel_status=pass)
namespace c4c59f319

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

def rule : CanonicalRule := { modality := "O", actor := "extent_toward", action := "improve", object := "overall_capacity_of_the_united_states", conditions := ["actor_qualifier_whichm_the_program", "recipient_address_noxious_weed_control_plus_management", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9740 :
    readRule rule = ("O", "extent_toward",
      "improve", "overall_capacity_of_the_united_states",
      ["actor_qualifier_whichm_the_program", "recipient_address_noxious_weed_control_plus_management", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9740
end c4c59f319

-- Original draft: clause:sha256:be8e99c2040427b5ecfefa0d070eea068bd393dc5f4f776d50c46d8ba8347d85
-- 7 U.S.C. § 7783 (kernel_status=pass)
namespace c1644b22c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_grant_funds_cost_shares_1_use_of_d4278169", "actor_qualifier_thatm_receives_a_grant_under_subsection_a", "manner_subsection_d", "purpose_control_alt_eradication_of_a_noxious_weed", "recipient_carry_out_a_project_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9734 :
    readRule rule = ("O", "use",
      "use", "grant_funds",
      ["actor_qualifier_of_grant_funds_cost_shares_1_use_of_d4278169", "actor_qualifier_thatm_receives_a_grant_under_subsection_a", "manner_subsection_d", "purpose_control_alt_eradication_of_a_noxious_weed", "recipient_carry_out_a_project_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9734
end c1644b22c

-- Original draft: clause:sha256:d222095ee818f0602f6749424c22b94436bab5276418e5673467d35973015190
-- 7 U.S.C. § 7783 (kernel_status=pass)
namespace cd4962b9d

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_projects_projects_funded", "adjunct_competitive_basis_taking", "cross_reference_this_section", "locative_consideration_the_following_1_the_severity_of_the_bb913c45", "manner_project", "manner_secretary", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9737 :
    readRule rule = ("O", "selection",
      "be_selected", "selected",
      ["actor_qualifier_of_projects_projects_funded", "adjunct_competitive_basis_taking", "cross_reference_this_section", "locative_consideration_the_following_1_the_severity_of_the_bb913c45", "manner_project", "manner_secretary", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9737
end cd4962b9d

-- Original draft: clause:sha256:ddc1cf8ebcbcbc4487ca679aebfbbbddb8f7926c7b7d1b68bcead7e4c7424908
-- 7 U.S.C. § 7783 (kernel_status=pass)
namespace cddfe1ca5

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

def rule : CanonicalRule := { modality := "O", actor := "likelihood", action := "prevent", object := "alt_resolve_the_problem", conditions := ["actor_qualifier_thatm_the_project", "object_qualifier_alt_increase_knowledge_about_resolving_similar_problems", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9738 :
    readRule rule = ("O", "likelihood",
      "prevent", "alt_resolve_the_problem",
      ["actor_qualifier_thatm_the_project", "object_qualifier_alt_increase_knowledge_about_resolving_similar_problems", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9738
end cddfe1ca5

-- Registration of usc:us:7:7783 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7783
