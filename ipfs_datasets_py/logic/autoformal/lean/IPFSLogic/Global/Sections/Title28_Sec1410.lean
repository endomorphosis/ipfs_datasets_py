-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1410
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cef29c02b61ac8c7c27c505c24f654ab7222324d4bc43b171fb2d9137d5f1cc9
-- 28 U.S.C. § 1410 (kernel_status=pass)
namespace cba40ca02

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

def rule : CanonicalRule := { modality := "P", actor := "case_under_chapter_15", action := "be_commenced", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_of_title_11", "adjunct_interests_of_justice_plus_the_convenience_of_the_parties_having_regard", "condition_debtor_does_non_havem_a_place_of_business_alt_assets", "locative_case", "locative_federal_alt_state_court_alt_3", "locative_paragraph_1_alt_2", "locative_united_states", "locative_united_states_2", "locative_whichm_the_debtor_hasm_its_principal_place_of_business_alt_principal_assets", "locative_whichm_there_ism_pending_against_the_debtor_an_action_alt_proceeding", "locative_whichm_venue_will_be_consistent", "manner_foreign_representative", "purpose_district_1", "recipient_relief_sought"], exceptions := ["exception_those_specified"], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("P", "case_under_chapter_15",
      "be_commenced", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_of_title_11", "adjunct_interests_of_justice_plus_the_convenience_of_the_parties_having_regard", "condition_debtor_does_non_havem_a_place_of_business_alt_assets", "locative_case", "locative_federal_alt_state_court_alt_3", "locative_paragraph_1_alt_2", "locative_united_states", "locative_united_states_2", "locative_whichm_the_debtor_hasm_its_principal_place_of_business_alt_principal_assets", "locative_whichm_there_ism_pending_against_the_debtor_an_action_alt_proceeding", "locative_whichm_venue_will_be_consistent", "manner_foreign_representative", "purpose_district_1", "recipient_relief_sought"], ["exception_those_specified"],
      []) := rfl

#print axioms shardTransport304
end cba40ca02

-- Registration of usc:us:28:1410 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1410
