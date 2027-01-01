-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1182d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e8c91c50ca8db53b195098433a6e78f558e433188c471f27dab4e8049ae5a85
-- 8 U.S.C. § 1182d (kernel_status=pass)
namespace cba2cbb1f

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "deny", object := "issuance_of_a_visa", conditions := ["actor_coordination_plus_subject_toward_subsection_b_the_secretary_of_state", "actor_qualifier_of_visas_exceptm_asm_otherwisem_provided_in", "adjunct_abuse_of_position_including_a_governmental_alt_political_8682ee23", "locative_paragraph_1", "locative_such_a_conversion_alt_2_induces_any_of_b7513f52", "manner_any_person", "manner_national_of_the_united_states_alt_whomarker_ism_complicit", "purpose_personal_gain_real_property_thatm_hasm_beenm_confiscated_alt_expropriated_a_claim", "recipient_any_alien_whomarker_1", "recipient_whichm_ism_owned", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport458 :
    readRule rule = ("P", "denial",
      "deny", "issuance_of_a_visa",
      ["actor_coordination_plus_subject_toward_subsection_b_the_secretary_of_state", "actor_qualifier_of_visas_exceptm_asm_otherwisem_provided_in", "adjunct_abuse_of_position_including_a_governmental_alt_political_8682ee23", "locative_paragraph_1", "locative_such_a_conversion_alt_2_induces_any_of_b7513f52", "manner_any_person", "manner_national_of_the_united_states_alt_whomarker_ism_complicit", "purpose_personal_gain_real_property_thatm_hasm_beenm_confiscated_alt_expropriated_a_claim", "recipient_any_alien_whomarker_1", "recipient_whichm_ism_owned", "scope_a"], [],
      []) := rfl

#print axioms shardTransport458
end cba2cbb1f

-- Registration of usc:us:8:1182d is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1182d
