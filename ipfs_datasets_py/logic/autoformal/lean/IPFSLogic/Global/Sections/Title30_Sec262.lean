-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fd8785a0716ac038e41f6d629a2ec5b33827c13f5e492fdee220c542c6d9374
-- 30 U.S.C. § 262 (kernel_status=pass)
namespace c9128c313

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

def rule : CanonicalRule := { modality := "O", actor := "permittee", action := "be_entitled", object := "entitled", conditions := ["condition_land_be_non_surveyed", "condition_upon_showing_toward_the_satisfaction_of_the_secretary_e75e5551", "locative_alt_gross_value_of_the_output_of_sodium_6c1a7380", "locative_compact_form", "locative_havem_beenm_discovered", "locative_prospecting_permit_at_a_royalty_of_non_less_543ff872", "locative_such_lease", "manner_his_permit_plus_thatm_such_land_ism_chiefly_valuable_therefor", "manner_legal_subdivisions_of_the_public_land_surveys_alt", "manner_permittee", "manner_regulations_prescribed", "manner_secretary_of_the_interior", "manner_survey_executed_at_the_cost_of_the_permittee", "purpose_any_alt_all_of_the_land_embraced", "recipient_be_taken", "recipient_lease", "recipient_market_the_lands"], exceptions := [], temporal := ["within_the_area_covered"] }

theorem shardTransport1311 :
    readRule rule = ("O", "permittee",
      "be_entitled", "entitled",
      ["condition_land_be_non_surveyed", "condition_upon_showing_toward_the_satisfaction_of_the_secretary_e75e5551", "locative_alt_gross_value_of_the_output_of_sodium_6c1a7380", "locative_compact_form", "locative_havem_beenm_discovered", "locative_prospecting_permit_at_a_royalty_of_non_less_543ff872", "locative_such_lease", "manner_his_permit_plus_thatm_such_land_ism_chiefly_valuable_therefor", "manner_legal_subdivisions_of_the_public_land_surveys_alt", "manner_permittee", "manner_regulations_prescribed", "manner_secretary_of_the_interior", "manner_survey_executed_at_the_cost_of_the_permittee", "purpose_any_alt_all_of_the_land_embraced", "recipient_be_taken", "recipient_lease", "recipient_market_the_lands"], [],
      ["within_the_area_covered"]) := rfl

#print axioms shardTransport1311
end c9128c313

-- Registration of usc:us:30:262 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec262
