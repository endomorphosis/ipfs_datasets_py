-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64d66e4e839ba06f1d3fc21334f6d0a64e984378bc1a342566c7a4ad6c1086a8
-- 34 U.S.C. § 21901 (kernel_status=pass)
namespace caae7f22d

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

def rule : CanonicalRule := { modality := "P", actor := "ism_older_thanm_the_age_for", action := "be_issued", object := "through_the_amber_alert_communications_network", conditions := ["actor_qualifier_whichm_an_alert", "locative_state_alt_territory_of_an_indian_tribe", "locative_territory_of_whichm_the_individual_ism_identified_asm_a_missing_individual", "locative_whichm_alt_the_indian_tribe", "locative_whichm_the_individual_ism_identified_asm_a_missing_individual_b_ism_identified", "manner_law_enforcement_agency_asm_a_missing_individual_plus_c_meets_the_requirements", "manner_state", "recipient_be_designated_asm_a_missing_adult_asm_determined", "scope_7", "scope_a", "scope_missing_adult_the_term_missing_adult_means_an_individual_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport1956 :
    readRule rule = ("P", "ism_older_thanm_the_age_for",
      "be_issued", "through_the_amber_alert_communications_network",
      ["actor_qualifier_whichm_an_alert", "locative_state_alt_territory_of_an_indian_tribe", "locative_territory_of_whichm_the_individual_ism_identified_asm_a_missing_individual", "locative_whichm_alt_the_indian_tribe", "locative_whichm_the_individual_ism_identified_asm_a_missing_individual_b_ism_identified", "manner_law_enforcement_agency_asm_a_missing_individual_plus_c_meets_the_requirements", "manner_state", "recipient_be_designated_asm_a_missing_adult_asm_determined", "scope_7", "scope_a", "scope_missing_adult_the_term_missing_adult_means_an_individual_whomarker"], [],
      []) := rfl

#print axioms shardTransport1956
end caae7f22d

-- Registration of usc:us:34:21901 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21901
