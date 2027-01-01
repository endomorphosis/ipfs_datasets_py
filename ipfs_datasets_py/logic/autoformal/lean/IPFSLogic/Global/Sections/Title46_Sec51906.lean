-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec51906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afeb41d5fd51cca5298c5d5d15c14f4e2c33215c7e929fda370eb173ea78e258
-- 46 U.S.C. § 51906 (kernel_status=pass)
namespace c99b66b35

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "issue", object := "special_certificate", conditions := ["condition_service_hasm_beenm_determined", "condition_service_hasm_beenm_determined_toward_be_active_duty_cdec31fd", "cross_reference_section_401", "locative_merchant_marine_of_the_united_states", "locative_recognition_of_service_of_thatm_individual", "recipient_be_active_duty", "recipient_individual_alt_the_personal_representative_of_an_individual", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("P", "maritime_administrator",
      "issue", "special_certificate",
      ["condition_service_hasm_beenm_determined", "condition_service_hasm_beenm_determined_toward_be_active_duty_cdec31fd", "cross_reference_section_401", "locative_merchant_marine_of_the_united_states", "locative_recognition_of_service_of_thatm_individual", "recipient_be_active_duty", "recipient_individual_alt_the_personal_representative_of_an_individual", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport1751
end c99b66b35

-- Registration of usc:us:46:51906 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec51906
