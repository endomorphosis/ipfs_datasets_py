-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79a223ccbd28bef63eb386bb44ed086cb2bf32925fa88a054a18fb8056343dd7
-- 25 U.S.C. § 5344 (kernel_status=pass)
namespace cac92a5f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "plus_proper", conditions := ["actor_qualifier_including_minimum_standards_of_service_asm", "actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_a723691a", "locative_effect_provided_thatm_such_minimum_standards_of_service_74794c94", "manner_states_alt_territories", "purpose_purpose_of_carrying_the_provisions_of_sections_5342", "recipient_5348_of_this_title", "recipient_be_effective"], exceptions := [], temporal := ["within_whichm_said_contract_alt_contracts_asm_herein_provided_arem"] }

theorem shardTransport2803 :
    readRule rule = ("P", "secretary",
      "be_necessary", "plus_proper",
      ["actor_qualifier_including_minimum_standards_of_service_asm", "actor_qualifier_of_the_interior_ism_authorized_toward_perform_any_a723691a", "locative_effect_provided_thatm_such_minimum_standards_of_service_74794c94", "manner_states_alt_territories", "purpose_purpose_of_carrying_the_provisions_of_sections_5342", "recipient_5348_of_this_title", "recipient_be_effective"], [],
      ["within_whichm_said_contract_alt_contracts_asm_herein_provided_arem"]) := rfl

#print axioms shardTransport2803
end cac92a5f2

-- Registration of usc:us:25:5344 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5344
