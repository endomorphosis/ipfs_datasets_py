-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2717
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b977be88072eca21514b547ad8bc2850cc50bf9e1b885e08b802c29e48b8f8c0
-- 28 U.S.C. § 2717 (kernel_status=pass)
namespace cabcffea3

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "discharge", object := "warrant_of_attachment", conditions := ["actor_qualifier_of_the_party_when_property_hasm_beenm_attached_plus_2_execution", "condition_property_hasm_beenm_attached_plus_2_execution_toward_4c36017f", "locative_double_the_value_of_the_property_attached_plus_b240d230", "manner_court", "manner_judge", "object_qualifier_asm", "recipient_property_of_the_applicant", "recipient_united_states_of_a_penal_bond_approved", "scope_1", "scope_court_alt_a_judge_thereof_upon"], exceptions := [], temporal := [] }

theorem shardTransport1350 :
    readRule rule = ("P", "application",
      "discharge", "warrant_of_attachment",
      ["actor_qualifier_of_the_party_when_property_hasm_beenm_attached_plus_2_execution", "condition_property_hasm_beenm_attached_plus_2_execution_toward_4c36017f", "locative_double_the_value_of_the_property_attached_plus_b240d230", "manner_court", "manner_judge", "object_qualifier_asm", "recipient_property_of_the_applicant", "recipient_united_states_of_a_penal_bond_approved", "scope_1", "scope_court_alt_a_judge_thereof_upon"], [],
      []) := rfl

#print axioms shardTransport1350
end cabcffea3

-- Registration of usc:us:28:2717 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2717
