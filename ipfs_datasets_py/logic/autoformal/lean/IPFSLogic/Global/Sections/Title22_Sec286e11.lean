-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286e11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2eee510e36b0c8762a94f18f241bfede8b1e845b78e2d0cc1acbc3c2d2c66d0
-- 22 U.S.C. § 286e-11 (kernel_status=pass)
namespace c5ad5d0ac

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "executive_director_of_the_united_states", conditions := ["actor_qualifier_of_the_treasury", "adjunct_committing_any_such_act_outside_the_territory_of_such_country", "locative_opposition", "locative_territory_of_such_country", "manner_any_other_agency_alt_facility_of_such_fund", "manner_supplemental_financing_facility_alt", "recipient_alt_harbors_such_person_alt_2_fails", "recipient_any_country_the_government_of_whichm_1_permits_entry", "recipient_any_extension_of_financial_alt_technical_assistance", "recipient_any_person_whomarker_hasm_committed_an_act_of_4540510d", "recipient_international_monetary_fund", "recipient_prevent_any_such_person", "recipient_take_appropriate_measures", "recipient_work"], exceptions := [], temporal := [] }

theorem shardTransport3280 :
    readRule rule = ("O", "secretary",
      "instruct", "executive_director_of_the_united_states",
      ["actor_qualifier_of_the_treasury", "adjunct_committing_any_such_act_outside_the_territory_of_such_country", "locative_opposition", "locative_territory_of_such_country", "manner_any_other_agency_alt_facility_of_such_fund", "manner_supplemental_financing_facility_alt", "recipient_alt_harbors_such_person_alt_2_fails", "recipient_any_country_the_government_of_whichm_1_permits_entry", "recipient_any_extension_of_financial_alt_technical_assistance", "recipient_any_person_whomarker_hasm_committed_an_act_of_4540510d", "recipient_international_monetary_fund", "recipient_prevent_any_such_person", "recipient_take_appropriate_measures", "recipient_work"], [],
      []) := rfl

#print axioms shardTransport3280
end c5ad5d0ac

-- Registration of usc:us:22:286e-11 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286e11
