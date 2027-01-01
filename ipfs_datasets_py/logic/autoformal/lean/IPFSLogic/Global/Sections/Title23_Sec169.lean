-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec169
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ca5c052068e8e94baed9451f9bc8035a57521905109da11a14d5454e86d2e2
-- 23 U.S.C. § 169 (kernel_status=pass)
namespace c236fa744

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_metropolitan_planning_organization", action := "develop", object := "1_alt_more_programmatic_mitigation_plans", conditions := ["recipient_address_the_potential_environmental_impacts_of_future_transportation_projects", "scope_a", "scope_in_general", "unclassified_prefix_asm_part_of_the_statewide_alt_metropolitan_transportation_planning_process"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("P", "state_alt_metropolitan_planning_organization",
      "develop", "1_alt_more_programmatic_mitigation_plans",
      ["recipient_address_the_potential_environmental_impacts_of_future_transportation_projects", "scope_a", "scope_in_general", "unclassified_prefix_asm_part_of_the_statewide_alt_metropolitan_transportation_planning_process"], [],
      []) := rfl

#print axioms shardTransport1271
end c236fa744

-- Original draft: clause:sha256:08def0d7bcb6160f63778f4b5e02ea1035aafc736c2c6193b6028f10f5baf4cb
-- 23 U.S.C. § 169 (kernel_status=pass)
namespace caf2e879d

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

def rule : CanonicalRule := { modality := "P", actor := "plan", action := "focus", object := "on_a_specific_type_of_project", conditions := ["scope_3", "scope_project_impacts"], exceptions := [], temporal := [] }

theorem shardTransport1274 :
    readRule rule = ("P", "plan",
      "focus", "on_a_specific_type_of_project",
      ["scope_3", "scope_project_impacts"], [],
      []) := rfl

#print axioms shardTransport1274
end caf2e879d

-- Original draft: clause:sha256:1a87dbd95e449b3947e847cdcfe1c5db5af6022e5e526ad6073fa4019ce145fd
-- 23 U.S.C. § 169 (kernel_status=pass)
namespace c4cc25a62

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

def rule : CanonicalRule := { modality := "O", actor := "alt_approvals", action := "give", object := "substantial_weight", conditions := ["condition_carrying_out_the_responsibilities_under_the_national_environmental_64ee1ef4", "condition_carrying_out_the_responsibilities_under_the_national_environmental_c2e2ef70", "condition_cond_a_programmatic_mitigation_plan_hasm_beenm_developed_c2d70b14", "condition_programmatic_mitigation_plan_hasm_beenm_developed_pursuant_toward_this_section", "locative_programmatic_mitigation_plan", "purpose_transportation_project", "recipient_recommendations", "scope_consideration_in_project_development_plus_permitting", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1278 :
    readRule rule = ("O", "alt_approvals",
      "give", "substantial_weight",
      ["condition_carrying_out_the_responsibilities_under_the_national_environmental_64ee1ef4", "condition_carrying_out_the_responsibilities_under_the_national_environmental_c2e2ef70", "condition_cond_a_programmatic_mitigation_plan_hasm_beenm_developed_c2d70b14", "condition_programmatic_mitigation_plan_hasm_beenm_developed_pursuant_toward_this_section", "locative_programmatic_mitigation_plan", "purpose_transportation_project", "recipient_recommendations", "scope_consideration_in_project_development_plus_permitting", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1278
end c4cc25a62

-- Original draft: clause:sha256:4e84a4a9536a9ee60c5520ec11fc59eb49f205cd49ec8c150a2926aaea601efe
-- 23 U.S.C. § 169 (kernel_status=pass)
namespace c5c30862f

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

def rule : CanonicalRule := { modality := "P", actor := "programmatic_mitigation_plan", action := "be_integrated", object := "with_other_plans", conditions := ["object_qualifier_including_watershed_plans_ecosystem_plans_species_recovery_plans_a54747db", "scope_e", "scope_integration_with_other_plans"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("P", "programmatic_mitigation_plan",
      "be_integrated", "with_other_plans",
      ["object_qualifier_including_watershed_plans_ecosystem_plans_species_recovery_plans_a54747db", "scope_e", "scope_integration_with_other_plans"], [],
      []) := rfl

#print axioms shardTransport1277
end c5c30862f

-- Original draft: clause:sha256:508fff7fde5ce085406908f043928a43756ecbd6df81dace945ef883548c9d00
-- 23 U.S.C. § 169 (kernel_status=pass)
namespace cc81a5295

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

def rule : CanonicalRule := { modality := "P", actor := "programmatic_mitigation_plan", action := "be_developed", object := "on_a_regional_ecosystem_watershed_alt_statewide_scale", conditions := ["scope_1", "scope_b", "scope_scale", "scope_scope"], exceptions := [], temporal := [] }

theorem shardTransport1272 :
    readRule rule = ("P", "programmatic_mitigation_plan",
      "be_developed", "on_a_regional_ecosystem_watershed_alt_statewide_scale",
      ["scope_1", "scope_b", "scope_scale", "scope_scope"], [],
      []) := rfl

#print axioms shardTransport1272
end cc81a5295

-- Original draft: clause:sha256:d91f4b5761f1957f25dff524cbd7de7b629156584dcd470daae5a088949bc0b4
-- 23 U.S.C. § 169 (kernel_status=pass)
namespace c3c6848b6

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

def rule : EnumeratedObligationRule := { preamble := "Before adopting a programmatic mitigation plan, a State or metropolitan planning organization", verb := "shall", items := ["(1) consult with each agency with jurisdiction over the environmental resources considered in the programmatic mitigation plan", "(2) make a draft of the plan available for review and comment by applicable environmental resource agencies and the public", "(3) consider any comments received from such agencies and the public on the draft plan", "(4) address such comments in the final plan"], scope := ["(d)", "Process .—"], crossRefs := [] }

theorem shardTransport1276 :
    readEnumerated rule = ("Before adopting a programmatic mitigation plan, a State or metropolitan planning organization", "shall", ["(1) consult with each agency with jurisdiction over the environmental resources considered in the programmatic mitigation plan", "(2) make a draft of the plan available for review and comment by applicable environmental resource agencies and the public", "(3) consider any comments received from such agencies and the public on the draft plan", "(4) address such comments in the final plan"], ["(d)", "Process .—"], []) := rfl

#print axioms shardTransport1276
end c3c6848b6

-- Original draft: clause:sha256:e720a8021a23b5339f8bb41721957d5c1de94101c2c70cc89be04efae2f13e86
-- 23 U.S.C. § 169 (kernel_status=pass)
namespace c52b7090a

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_plan", "adjunct_agency_alt_agencies", "adjunct_jurisdiction_over_the_resources_being_addressed", "locative_consultation", "locative_mitigation_plan", "manner_state_alt_metropolitan_planning_organization", "object_qualifier_asm_appropriate", "scope_4", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("O", "scope",
      "be_determined", "determined",
      ["actor_qualifier_of_the_plan", "adjunct_agency_alt_agencies", "adjunct_jurisdiction_over_the_resources_being_addressed", "locative_consultation", "locative_mitigation_plan", "manner_state_alt_metropolitan_planning_organization", "object_qualifier_asm_appropriate", "scope_4", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport1275
end c52b7090a

-- Registration of usc:us:23:169 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec169
