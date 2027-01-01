-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06290b7946565560d3593f0bdf8eb2ea934f45dacec266a39cddd99a984b9ba7
-- 16 U.S.C. § 7124 (kernel_status=pass)
namespace cd9bcc55b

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

def rule : CanonicalRule := { modality := "P", actor := "best_value_contracting_a", action := "elect", object := "source", conditions := ["adjunct_best_value_basis", "locative_general", "manner_paragraph_1_the_secretary_concerned", "purpose_any_project_involving_a_contract_authorized", "purpose_performance_of_the_contract", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11373 :
    readRule rule = ("P", "best_value_contracting_a",
      "elect", "source",
      ["adjunct_best_value_basis", "locative_general", "manner_paragraph_1_the_secretary_concerned", "purpose_any_project_involving_a_contract_authorized", "purpose_performance_of_the_contract", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11373
end cd9bcc55b

-- Original draft: clause:sha256:0e929abee25ccfff7072d4bd523ef264aab8bd356a59a5f838da9e1a3007af13
-- 16 U.S.C. § 7124 (kernel_status=pass)
namespace c70a74e6b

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "conduct", object := "environmental_review_consultation_alt_other_compliance_responsibilities", conditions := ["actor_qualifier_of_environmental_review_cond_a_payment_ism_requested", "actor_qualifier_under_paragraph_1_plus_the_resource_advisory_committee_1e1786e5", "condition_payment_ism_requested_under_paragraph_1_plus_the_d7db313b", "manner_federal_laws_including_regulations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11368 :
    readRule rule = ("O", "conduct",
      "conduct", "environmental_review_consultation_alt_other_compliance_responsibilities",
      ["actor_qualifier_of_environmental_review_cond_a_payment_ism_requested", "actor_qualifier_under_paragraph_1_plus_the_resource_advisory_committee_1e1786e5", "condition_payment_ism_requested_under_paragraph_1_plus_the_d7db313b", "manner_federal_laws_including_regulations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11368
end c70a74e6b

-- Original draft: clause:sha256:2b26da8221ca200d53b690fe75c28d1e3085c1893f9ab04afc87f2e1a6123608
-- 16 U.S.C. § 7124 (kernel_status=pass)
namespace c8717193d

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "make", object := "decision", conditions := ["adjunct_9ab49e142fea", "condition_6c9cb122e3dc", "condition_ecf6d3a1f52b", "manner_d9fe64f2cb4f", "purpose_1a30c26d0d04", "recipient_e421b0fd59ad", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11365 :
    readRule rule = ("P", "conditions",
      "make", "decision",
      ["adjunct_9ab49e142fea", "condition_6c9cb122e3dc", "condition_ecf6d3a1f52b", "manner_d9fe64f2cb4f", "purpose_1a30c26d0d04", "recipient_e421b0fd59ad", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11365
end c8717193d

-- Original draft: clause:sha256:3826022fd15d35b64c03735ad5562041b6450da4f3eea0e84c95842696b47f78
-- 16 U.S.C. § 7124 (kernel_status=pass)
namespace c4506e4c5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Effect of withdrawal A withdrawal under subparagraph (A)", verb := "shall be deemed", complement := "to be a rejection of the project for purposes of", scope := ["(B)"], crossRefs := [] }

theorem shardTransport11369 :
    readConstitutive rule = ("Effect of withdrawal A withdrawal under subparagraph (A)", "shall be deemed", "to be a rejection of the project for purposes of", ["(B)"], []) := rfl

#print axioms shardTransport11369
end c4506e4c5

-- Original draft: clause:sha256:a4dbc0137662cb4dfa9b38c6362086a7d7ac03dd29ba59d9e360add28c825e66
-- 16 U.S.C. § 7124 (kernel_status=pass)
namespace ce350c940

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

def rule : CanonicalRule := { modality := "O", actor := "decisions", action := "be_at", object := "sole_discretion_of_the_secretary_concerned", conditions := ["actor_qualifier_of_secretary_concerned_1_rejection_of_projects_a_e6cd98ac", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11370 :
    readRule rule = ("O", "decisions",
      "be_at", "sole_discretion_of_the_secretary_concerned",
      ["actor_qualifier_of_secretary_concerned_1_rejection_of_projects_a_e6cd98ac", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11370
end ce350c940

-- Original draft: clause:sha256:b7abcf75a9eed97b61d8b56db3762d7d1ef98b74f41e36d67b084254302126c6
-- 16 U.S.C. § 7124 (kernel_status=pass)
namespace cc25cc92b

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

def rule : CanonicalRule := { modality := "P", actor := "environmental_reviews_1_request", action := "request", object := "resource_advisory_committee_submitting_a_proposed_project", conditions := ["adjunct_applicable_environmental_laws_required", "adjunct_project", "locative_connection", "manner_county_the_secretary_concerned", "purpose_any_environmental_review_consultation_alt_compliance", "purpose_payment", "recipient_agree", "recipient_pay", "recipient_use_of_project_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11367 :
    readRule rule = ("P", "environmental_reviews_1_request",
      "request", "resource_advisory_committee_submitting_a_proposed_project",
      ["adjunct_applicable_environmental_laws_required", "adjunct_project", "locative_connection", "manner_county_the_secretary_concerned", "purpose_any_environmental_review_consultation_alt_compliance", "purpose_payment", "recipient_agree", "recipient_pay", "recipient_use_of_project_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11367
end cc25cc92b

-- Original draft: clause:sha256:b7f3a7bf47f998a512f16cb66ece30829e8eb75741c69736fbec95d971bf5445
-- 16 U.S.C. § 7124 (kernel_status=pass)
namespace c26a4545a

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

def rule : CanonicalRule := { modality := "O", actor := "factors_the_secretary_concerned", action := "determine", object := "best_value_based", conditions := ["adjunct_88881126183f", "adjunct_d254ed291af2", "manner_b9adb91ee283", "purpose_34fda417f60f", "recipient_4c725f342b72", "recipient_92bfc282a8c6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11374 :
    readRule rule = ("O", "factors_the_secretary_concerned",
      "determine", "best_value_based",
      ["adjunct_88881126183f", "adjunct_d254ed291af2", "manner_b9adb91ee283", "purpose_34fda417f60f", "recipient_4c725f342b72", "recipient_92bfc282a8c6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11374
end c26a4545a

-- Original draft: clause:sha256:bbf4d38df0f864bf95a536208c71c447b48505609c1127bfb52a58d8cb0fe212
-- 16 U.S.C. § 7124 (kernel_status=pass)
namespace ca55c1564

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

def rule : CanonicalRule := { modality := "P", actor := "implementation", action := "enter", object := "into_contracts_grants_plus_cooperative_agreements", conditions := ["actor_qualifier_of_approved_projects_1_cooperation_despite_chapter_63_of_title_31", "actor_qualifier_using_project_funds_the_secretary_concerned", "adjunct_states_plus_local_governments_private_plus_nonprofit_entities_998f8ba6", "locative_carrying_out_an_approved_project", "recipient_assist_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11372 :
    readRule rule = ("P", "implementation",
      "enter", "into_contracts_grants_plus_cooperative_agreements",
      ["actor_qualifier_of_approved_projects_1_cooperation_despite_chapter_63_of_title_31", "actor_qualifier_using_project_funds_the_secretary_concerned", "adjunct_states_plus_local_governments_private_plus_nonprofit_entities_998f8ba6", "locative_carrying_out_an_approved_project", "recipient_assist_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11372
end ca55c1564

-- Original draft: clause:sha256:c7e5912933bdbec83aac26c9c14307ffb53d3960744436ad9b422a05d661ab56
-- 16 U.S.C. § 7124 (kernel_status=pass)
namespace c45a4e9e7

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

def rule : CanonicalRule := { modality := "O", actor := "project", action := "improve", object := "maintenance_of_existing_infrastructure_implement_stewardship_objectives", conditions := ["object_qualifier_thatm_enhance_forest_ecosystems_plus_restore_plus_improve_fc87f369", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport11366 :
    readRule rule = ("O", "project",
      "improve", "maintenance_of_existing_infrastructure_implement_stewardship_objectives",
      ["object_qualifier_thatm_enhance_forest_ecosystems_plus_restore_plus_improve_fc87f369", "scope_5"], [],
      []) := rfl

#print axioms shardTransport11366
end c45a4e9e7

-- Original draft: clause:sha256:df67ce5bb5923a99fbc0e49df3d8ae0e81859cf5fdc16b5e9a8b9afb268d0979
-- 16 U.S.C. § 7124 (kernel_status=pass)
namespace c0c22e45b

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "ensure", object := "at_least_50_percent_of_all_project_funds_be_used", conditions := ["purpose_project_funds_the_secretary", "purpose_projects_thatm_arem_primarily_dedicated_1", "recipient_restoration_of_streams_plus_watersheds", "recipient_road_maintenance_decommissioning_alt_obliteration_alt_2", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11375 :
    readRule rule = ("O", "requirements",
      "ensure", "at_least_50_percent_of_all_project_funds_be_used",
      ["purpose_project_funds_the_secretary", "purpose_projects_thatm_arem_primarily_dedicated_1", "recipient_restoration_of_streams_plus_watersheds", "recipient_road_maintenance_decommissioning_alt_obliteration_alt_2", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11375
end c0c22e45b

-- Original draft: clause:sha256:f692fdd4ace08ac1f706b6ea58049502eb49e41aa76eb2fa5d5f7116c3d110b7
-- 16 U.S.C. § 7124 (kernel_status=pass)
namespace cedf47284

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_appeal_alt_judicial_review_despite_any_other_provision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_law_a_decision_by_the_secretary_concerned_ded91b04", "recipient_administrative_appeal_alt_judicial_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11371 :
    readRule rule = ("F", "administrative_appeal_alt_judicial_review_despite_any_other_provision",
      "be_subject", "subject",
      ["actor_qualifier_of_law_a_decision_by_the_secretary_concerned_ded91b04", "recipient_administrative_appeal_alt_judicial_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11371
end cedf47284

-- Registration of usc:us:16:7124 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7124
