-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec1152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:962aefff510a9492972148707a07aeeaace294c2ec4507355e88fcd35068266e
-- 49 U.S.C. § 1152 (kernel_status=pass)
namespace cd213abf7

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

def rule : CanonicalRule := { modality := "P", actor := "person_interested", action := "be_joined", object := "asm_a_party_alt_permitted", conditions := ["actor_qualifier_issued_under_any_of_those_sections", "locative_alt_affected", "locative_proceeding_alt_a_civil_action", "locative_proceeding_alt_civil_action", "manner_matter_under_consideration", "recipient_aircraft_accident_alt_1155_a_of_this_title_3500b49f", "recipient_enforce_section_1132_1134_b_alt_f_1_related", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport693 :
    readRule rule = ("P", "person_interested",
      "be_joined", "asm_a_party_alt_permitted",
      ["actor_qualifier_issued_under_any_of_those_sections", "locative_alt_affected", "locative_proceeding_alt_a_civil_action", "locative_proceeding_alt_civil_action", "manner_matter_under_consideration", "recipient_aircraft_accident_alt_1155_a_of_this_title_3500b49f", "recipient_enforce_section_1132_1134_b_alt_f_1_related", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport693
end cd213abf7

-- Registration of usc:us:49:1152 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec1152
