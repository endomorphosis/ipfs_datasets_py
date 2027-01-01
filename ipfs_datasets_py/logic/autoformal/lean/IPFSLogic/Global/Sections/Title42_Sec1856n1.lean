-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1856n1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44a7da583a8e0b02b9c30da69e7150c81d58bf8953ecd610f13cf27193aabbd5
-- 42 U.S.C. § 1856n-1 (kernel_status=pass)
namespace c74fa382c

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

def rule : CanonicalRule := { modality := "P", actor := "protection", action := "provide", object := "protections", conditions := ["adjunct_federal_firefighter_ism_legally_responsible_under_the_laws_applicable", "adjunct_federal_firefighter_ism_non_entitled", "adjunct_jurisdiction_of_the_courts_having_jurisdiction_over_the_cd243c4e", "adjunct_liability", "condition_foreign_fire_organization_agrees_1", "cross_reference_a", "locative_performance_of_an_official_duty_under_the_agreement_acf0f32e", "purpose_act_alt_omission_of_the_federal_firefighter_while_acting", "purpose_alt_omission_of_the_federal_firefighter", "purpose_any_legal_action_brought_against_the_federal_firefighter", "purpose_any_legal_action_brought_against_the_united_states_bac23077", "purpose_federal_firefighters_plus_the_federal_government_the_secretary_a84c6e92", "purpose_whichm_the_united_states_alt_the_legal_organization_associated", "recipient_assume_any_plus_all_liability", "recipient_extent_the_united_states_alt_any_legal_organization_associated", "recipient_foreign_fire_organization", "recipient_immunity", "scope_b"], exceptions := [], temporal := ["within_the_scope_of_an_official_duty_under_the_agreement", "within_the_scope_of_an_official_duty_under_the_agreement_plus_2"] }

theorem shardTransport16159 :
    readRule rule = ("P", "protection",
      "provide", "protections",
      ["adjunct_federal_firefighter_ism_legally_responsible_under_the_laws_applicable", "adjunct_federal_firefighter_ism_non_entitled", "adjunct_jurisdiction_of_the_courts_having_jurisdiction_over_the_cd243c4e", "adjunct_liability", "condition_foreign_fire_organization_agrees_1", "cross_reference_a", "locative_performance_of_an_official_duty_under_the_agreement_acf0f32e", "purpose_act_alt_omission_of_the_federal_firefighter_while_acting", "purpose_alt_omission_of_the_federal_firefighter", "purpose_any_legal_action_brought_against_the_federal_firefighter", "purpose_any_legal_action_brought_against_the_united_states_bac23077", "purpose_federal_firefighters_plus_the_federal_government_the_secretary_a84c6e92", "purpose_whichm_the_united_states_alt_the_legal_organization_associated", "recipient_assume_any_plus_all_liability", "recipient_extent_the_united_states_alt_any_legal_organization_associated", "recipient_foreign_fire_organization", "recipient_immunity", "scope_b"], [],
      ["within_the_scope_of_an_official_duty_under_the_agreement", "within_the_scope_of_an_official_duty_under_the_agreement_plus_2"]) := rfl

#print axioms shardTransport16159
end c74fa382c

-- Registration of usc:us:42:1856n-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1856n1
