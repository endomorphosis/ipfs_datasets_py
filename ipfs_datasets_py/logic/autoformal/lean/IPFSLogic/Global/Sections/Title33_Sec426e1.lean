-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec426e1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c97c4c5cc2e8966cbf53a1a4597b188a0d7830529f87e4bff76d35e4773724d
-- 33 U.S.C. § 426e-1 (kernel_status=pass)
namespace c6835739d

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "be_given", object := "given", conditions := ["adjunct_respect", "cross_reference_a_preference", "locative_carrying_out_the_policy", "locative_subsection_a_plus_2_areas", "locative_whichm_there_hasm_beenm_a_federal_investment_of_funds", "purpose_prevention_alt_mitigation_of_damage", "purpose_purposes_described", "recipient_1_areas", "recipient_federal_navigation_projects_alt_other_federal_activities", "recipient_shores_plus_beaches_ism_attributable", "recipient_whichm_the_need", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3606 :
    readRule rule = ("O", "preference",
      "be_given", "given",
      ["adjunct_respect", "cross_reference_a_preference", "locative_carrying_out_the_policy", "locative_subsection_a_plus_2_areas", "locative_whichm_there_hasm_beenm_a_federal_investment_of_funds", "purpose_prevention_alt_mitigation_of_damage", "purpose_purposes_described", "recipient_1_areas", "recipient_federal_navigation_projects_alt_other_federal_activities", "recipient_shores_plus_beaches_ism_attributable", "recipient_whichm_the_need", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3606
end c6835739d

-- Registration of usc:us:33:426e-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec426e1
