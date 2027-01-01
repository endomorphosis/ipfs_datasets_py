-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ab5246c8f2928ca253c18664c2aa3d08316c74dd2bd9090c85e7b9fa1272bd0
-- 19 U.S.C. § 1703 (kernel_status=pass)
namespace c984fc9f3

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

def rule : CanonicalRule := { modality := "O", actor := "acts_constituting_prima_facie_evidence_vessel_engaged", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_thatm_a_vessel_hasm_become_subject", "locative_alt_ism_a_hovering_vessel_alt_thatm_a_b54bf5c2", "locative_smuggling", "manner_law", "object_qualifier_thatm_such_vessel_ism_being_alt_hasm_beenm_alt_ism_attempted", "purpose_purposes_of_this_section_the_fact", "recipient_be_employed", "recipient_defraud_the_revenue_of_the_united_states", "recipient_display_lights_asm_required", "recipient_pursuit_asm_provided", "scope_c"], exceptions := [], temporal := ["within_a_customs_enforcement_area", "within_the_customs_waters_of_the_united_states_alt"] }

theorem shardTransport1370 :
    readRule rule = ("O", "acts_constituting_prima_facie_evidence_vessel_engaged",
      "be_prima", "facie_evidence",
      ["actor_qualifier_thatm_a_vessel_hasm_become_subject", "locative_alt_ism_a_hovering_vessel_alt_thatm_a_b54bf5c2", "locative_smuggling", "manner_law", "object_qualifier_thatm_such_vessel_ism_being_alt_hasm_beenm_alt_ism_attempted", "purpose_purposes_of_this_section_the_fact", "recipient_be_employed", "recipient_defraud_the_revenue_of_the_united_states", "recipient_display_lights_asm_required", "recipient_pursuit_asm_provided", "scope_c"], [],
      ["within_a_customs_enforcement_area", "within_the_customs_waters_of_the_united_states_alt"]) := rfl

#print axioms shardTransport1370
end c984fc9f3

-- Registration of usc:us:19:1703 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1703
