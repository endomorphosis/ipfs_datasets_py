-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec375b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b6bdde3f47a57eaf7d287f9b3527de71c6425b5173803bc44baf9aaedb0e2b80
-- 43 U.S.C. § 375b (kernel_status=pass)
namespace ca8249dca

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

def rule : CanonicalRule := { modality := "O", actor := "plus_later_finding", action := "be_in", object := "furtherance", conditions := ["actor_qualifier_thatm_such_action", "adjunct_any_federal_irrigation_project", "locative_connection", "locative_opinion_of_the_secretary_hasm_less_thanm_sufficient_acreage_reasonably_required", "object_qualifier_of_the_irrigation_project_plus_the_act_of_june_17_1902", "object_qualifier_plus_acts_amendatory_thereof_alt_supplemental_thereto_hereinafter_styled_the_reclamation_act", "purpose_support_of_a_family_plus_ism_too_small", "purpose_whichm_water_ism_available", "recipient_375f_of_this_title_plus", "recipient_be_opened", "recipient_dispose_of_any_tract_of_withdrawn_public_land_whichm", "recipient_homestead_entry_plus_classed_asm_a_farm_unit_under_the_reclamation_act", "unclassified_prefix_in_accordance_with_the_provisions_of_sections_375b"], exceptions := ["exception_provisions_of_any_other_law_the_secretary_of_d5e575b2"], temporal := [] }

theorem shardTransport1946 :
    readRule rule = ("O", "plus_later_finding",
      "be_in", "furtherance",
      ["actor_qualifier_thatm_such_action", "adjunct_any_federal_irrigation_project", "locative_connection", "locative_opinion_of_the_secretary_hasm_less_thanm_sufficient_acreage_reasonably_required", "object_qualifier_of_the_irrigation_project_plus_the_act_of_june_17_1902", "object_qualifier_plus_acts_amendatory_thereof_alt_supplemental_thereto_hereinafter_styled_the_reclamation_act", "purpose_support_of_a_family_plus_ism_too_small", "purpose_whichm_water_ism_available", "recipient_375f_of_this_title_plus", "recipient_be_opened", "recipient_dispose_of_any_tract_of_withdrawn_public_land_whichm", "recipient_homestead_entry_plus_classed_asm_a_farm_unit_under_the_reclamation_act", "unclassified_prefix_in_accordance_with_the_provisions_of_sections_375b"], ["exception_provisions_of_any_other_law_the_secretary_of_d5e575b2"],
      []) := rfl

#print axioms shardTransport1946
end ca8249dca

-- Registration of usc:us:43:375b is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec375b
