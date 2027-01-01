-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50b2c78289613b12f6f4f4e36d335d5b756946a71350c3e96c0ecbfab4541f52
-- 30 U.S.C. § 193 (kernel_status=pass)
namespace c114f553b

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_of_coal", action := "be_subject", object := "subject", conditions := ["actor_coordination_phosphate_sodium_potassium_oil_oil_shale_plus_gas_herein_referred", "adjunct_february_25_1920_plus_thereafter_maintained", "adjunct_laws_under_whichm_initiated_whichm_claims_maym_be_8aa8000f", "locative_compliance", "locative_form_plus_manner_provided", "locative_lander_wyoming_coal_entries_numbered_18", "locative_lands_valuable", "locative_sections_1716_plus_1719_of_title_43_plus", "locative_this_chapter", "purpose_such_minerals_including_lands_plus_deposits", "recipient_49_inclusive", "recipient_disposition_only", "recipient_toward", "recipient_valid_claims_existent"], exceptions := ["exception_asm", "exception_asm_provided"], temporal := [] }

theorem shardTransport1078 :
    readRule rule = ("O", "deposits_of_coal",
      "be_subject", "subject",
      ["actor_coordination_phosphate_sodium_potassium_oil_oil_shale_plus_gas_herein_referred", "adjunct_february_25_1920_plus_thereafter_maintained", "adjunct_laws_under_whichm_initiated_whichm_claims_maym_be_8aa8000f", "locative_compliance", "locative_form_plus_manner_provided", "locative_lander_wyoming_coal_entries_numbered_18", "locative_lands_valuable", "locative_sections_1716_plus_1719_of_title_43_plus", "locative_this_chapter", "purpose_such_minerals_including_lands_plus_deposits", "recipient_49_inclusive", "recipient_disposition_only", "recipient_toward", "recipient_valid_claims_existent"], ["exception_asm", "exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1078
end c114f553b

-- Registration of usc:us:30:193 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec193
