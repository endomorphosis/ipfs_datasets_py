-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d2d8306659cd47e4f803efab040daf05119436cd033a6ea9817c9419b6ff656d
-- 42 U.S.C. § 1705 (kernel_status=pass)
namespace cdb9b7a76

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

def rule : CanonicalRule := { modality := "F", actor := "receipt", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_benefits_for_prior_accident_alt_disease", "adjunct_account_of_a_prior_accident_alt_disease", "adjunct_account_of_a_prior_accident_alt_disease_said_person", "adjunct_war_risk_hazard_increases_his_disability_plus_then_only", "condition_at_the_time_a_person_sustains_an_injury_coming", "manner_such_workmen_s_compensation_benefits", "recipient_any_benefits_under_this_subchapter", "recipient_extent_such_disability_hasm_beenm_so_increased", "scope_e"], exceptions := ["exception_injury", "exception_injury_from_a_war_risk_hazard_increases_his_disability"], temporal := ["during_the_period_covered", "within_the_purview_of_this_subchapter_said_person_ism_receiving_workmen_s_compensation_benefits"] }

theorem shardTransport14082 :
    readRule rule = ("F", "receipt",
      "be_entitled", "entitled",
      ["actor_qualifier_of_benefits_for_prior_accident_alt_disease", "adjunct_account_of_a_prior_accident_alt_disease", "adjunct_account_of_a_prior_accident_alt_disease_said_person", "adjunct_war_risk_hazard_increases_his_disability_plus_then_only", "condition_at_the_time_a_person_sustains_an_injury_coming", "manner_such_workmen_s_compensation_benefits", "recipient_any_benefits_under_this_subchapter", "recipient_extent_such_disability_hasm_beenm_so_increased", "scope_e"], ["exception_injury", "exception_injury_from_a_war_risk_hazard_increases_his_disability"],
      ["during_the_period_covered", "within_the_purview_of_this_subchapter_said_person_ism_receiving_workmen_s_compensation_benefits"]) := rfl

#print axioms shardTransport14082
end cdb9b7a76

-- Registration of usc:us:42:1705 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1705
