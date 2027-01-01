-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77c94dcf8184228c7d7baacaa938bd28a073b52f80d557d7a99966063623dc75
-- 42 U.S.C. § 10366 (kernel_status=pass)
namespace c0937f8a9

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary_plus_the_administrator", action := "establish", object := "plus_lead_a_climate_change_plus_water_intragovernmental_panel_1", conditions := ["adjunct_e5ec88d58ef8", "adjunct_e6e287a37487", "recipient_2194791ffcd0", "recipient_740d65f1802c", "recipient_7f93c203de70", "recipient_80fed19be24f", "recipient_9f52baa27f3e", "recipient_b3daf206d829", "recipient_cd3e54a75890", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport594 :
    readRule rule = ("O", "establishment_the_secretary_plus_the_administrator",
      "establish", "plus_lead_a_climate_change_plus_water_intragovernmental_panel_1",
      ["adjunct_e5ec88d58ef8", "adjunct_e6e287a37487", "recipient_2194791ffcd0", "recipient_740d65f1802c", "recipient_7f93c203de70", "recipient_80fed19be24f", "recipient_9f52baa27f3e", "recipient_b3daf206d829", "recipient_cd3e54a75890", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport594
end c0937f8a9

-- Original draft: clause:sha256:78b1adf28a95010f56ea11dda1090f97f1ec37b8ee58e815942bbc66eeaed99d
-- 42 U.S.C. § 10366 (kernel_status=pass)
namespace c3676e50a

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

def rule : EnumeratedObligationRule := { preamble := "Membership The panel", verb := "shall be comprised of", items := ["(1) the Secretary", "(2) the Director", "(3) the Administrator", "(4) the Secretary of Agriculture (acting through the Under Secretary for Natural Resources and Environment)", "(5) the Commissioner", "(6) the Secretary of the Army, acting through the Chief of Engineers", "(7) the Administrator of the Environmental Protection Agency", "(8) the Secretary of Energy"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport595 :
    readEnumerated rule = ("Membership The panel", "shall be comprised of", ["(1) the Secretary", "(2) the Director", "(3) the Administrator", "(4) the Secretary of Agriculture (acting through the Under Secretary for Natural Resources and Environment)", "(5) the Commissioner", "(6) the Secretary of the Army, acting through the Chief of Engineers", "(7) the Administrator of the Environmental Protection Agency", "(8) the Secretary of Energy"], ["(b)"], []) := rfl

#print axioms shardTransport595
end c3676e50a

-- Original draft: clause:sha256:c67d55da984334624282ad4147c04a8bbd57c9568a16bbe20be6691d721cad50
-- 42 U.S.C. § 10366 (kernel_status=pass)
namespace c03c85d21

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

def rule : CanonicalRule := { modality := "P", actor := "demonstration", action := "provide", object := "grants", conditions := ["actor_coordination_research_plus_methodology_development_projects_1_authority_of_a3cfa211", "adjunct_an_appropriate_entity", "cross_reference_a_2", "locative_any_contract_cooperative_agreement_interagency_agreement_alt_other_transaction", "locative_implementation_of_the_strategy_developed", "manner_panel", "recipient_alt_enter", "recipient_assist", "recipient_be_necessary", "recipient_carry_out_any_demonstration_research_alt_methodology_development_88efdabe", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport596 :
    readRule rule = ("P", "demonstration",
      "provide", "grants",
      ["actor_coordination_research_plus_methodology_development_projects_1_authority_of_a3cfa211", "adjunct_an_appropriate_entity", "cross_reference_a_2", "locative_any_contract_cooperative_agreement_interagency_agreement_alt_other_transaction", "locative_implementation_of_the_strategy_developed", "manner_panel", "recipient_alt_enter", "recipient_assist", "recipient_be_necessary", "recipient_carry_out_any_demonstration_research_alt_methodology_development_88efdabe", "scope_e"], [],
      []) := rfl

#print axioms shardTransport596
end c03c85d21

-- Original draft: clause:sha256:fe690255f5c663629d73c5535433a10b7c20fcc79b4033dd79c87ce410d5e66f
-- 42 U.S.C. § 10366 (kernel_status=pass)
namespace c52cdd425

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

def rule : CanonicalRule := { modality := "O", actor := "report_an_appropriate_entity", action := "submit", object := "toward_the_secretary_a_report_describing_the_results", conditions := ["actor_qualifier_thatm_receives_funds_from_a_grant_contract_cooperative_da0e7b23", "locative_between_the_secretary_plus_the_appropriate_entity_under_paragraph_1", "manner_appropriate_entity", "object_qualifier_of_the_demonstration_research_alt_methodology_development_project_conducted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("O", "report_an_appropriate_entity",
      "submit", "toward_the_secretary_a_report_describing_the_results",
      ["actor_qualifier_thatm_receives_funds_from_a_grant_contract_cooperative_da0e7b23", "locative_between_the_secretary_plus_the_appropriate_entity_under_paragraph_1", "manner_appropriate_entity", "object_qualifier_of_the_demonstration_research_alt_methodology_development_project_conducted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport597
end c52cdd425

-- Registration of usc:us:42:10366 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10366
