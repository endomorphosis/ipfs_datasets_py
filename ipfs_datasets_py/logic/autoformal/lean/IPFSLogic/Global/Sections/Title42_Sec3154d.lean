-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3154d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a4dbe4471791248b61a3137dd87f3f0a99693395de29920f53d8d3fa886a955
-- 42 U.S.C. § 3154d (kernel_status=pass)
namespace c6d59abe7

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_on_the_application", action := "make", object := "grant", conditions := ["actor_qualifier_of_an_eligible_recipient_the_secretary", "condition_secretary_determines_thatm_the_project_will_1_use_6e0a8f45", "condition_secretary_determines_thatm_the_project_will_1_use_74f22a9a", "locative_area", "locative_subsection_a", "locative_whichm_the_project_ism_located", "purpose_commercial_use_plus_2_improve_the_commercial_plus_economic_opportunities", "purpose_development_of_a_renewable_energy_site", "purpose_project", "recipient_develop_abandoned_alt_contaminated_sites", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28081 :
    readRule rule = ("P", "establishment_on_the_application",
      "make", "grant",
      ["actor_qualifier_of_an_eligible_recipient_the_secretary", "condition_secretary_determines_thatm_the_project_will_1_use_6e0a8f45", "condition_secretary_determines_thatm_the_project_will_1_use_74f22a9a", "locative_area", "locative_subsection_a", "locative_whichm_the_project_ism_located", "purpose_commercial_use_plus_2_improve_the_commercial_plus_economic_opportunities", "purpose_development_of_a_renewable_energy_site", "purpose_project", "recipient_develop_abandoned_alt_contaminated_sites", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28081
end c6d59abe7

-- Original draft: clause:sha256:77ca38804774c05067a1ad3486b1baced2e1d662d1c696252877611e7e9a350f
-- 42 U.S.C. § 3154d (kernel_status=pass)
namespace c755ae962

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

def rule : CanonicalRule := { modality := "O", actor := "savings_clause_toward_the_extent", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_any_portion_of_a_grant_awarded_under_cf0cb5be", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28082 :
    readRule rule = ("O", "savings_clause_toward_the_extent",
      "be_subject", "subject",
      ["actor_qualifier_thatm_any_portion_of_a_grant_awarded_under_cf0cb5be", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28082
end c755ae962

-- Registration of usc:us:42:3154d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3154d
