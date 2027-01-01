-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec352a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72875b070d58c2dd8eb1946ff55834384ce41e87c2d8556c872c8c26ad7212f5
-- 25 U.S.C. § 352a (kernel_status=pass)
namespace c6ab45ebc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "same_status", conditions := ["actor_qualifier_described_in_the_original_alt_trust_patent_issued", "actor_qualifier_of_the_interior_ism_authorized", "adjunct_consent_alt_an_application_therefor", "condition_such_patent", "locative_fee_simple_issued", "locative_fee_simple_the_land", "locative_fee_simple_wasm_issued", "locative_his_discretion", "locative_such_patent_provided_also_thatm_upon_cancellation_of_such_patent", "manner_allottee_alt", "manner_his_heirs_provided_thatm_the_patentee_hasm_non_a23abc3d", "manner_president", "object_qualifier_asm_though_such_fee_patent_had_nevermarker_beenm_issued", "recipient_cancel_any_patent", "recipient_his_heirs", "recipient_indian_allottee_alt", "recipient_such_allottee_alt"], exceptions := [], temporal := ["before_the_end_of_the_period_of_trust", "before_the_expiration_of_any_extension_of_such_period_of_trust"] }

theorem shardTransport2052 :
    readRule rule = ("O", "secretary",
      "havem", "same_status",
      ["actor_qualifier_described_in_the_original_alt_trust_patent_issued", "actor_qualifier_of_the_interior_ism_authorized", "adjunct_consent_alt_an_application_therefor", "condition_such_patent", "locative_fee_simple_issued", "locative_fee_simple_the_land", "locative_fee_simple_wasm_issued", "locative_his_discretion", "locative_such_patent_provided_also_thatm_upon_cancellation_of_such_patent", "manner_allottee_alt", "manner_his_heirs_provided_thatm_the_patentee_hasm_non_a23abc3d", "manner_president", "object_qualifier_asm_though_such_fee_patent_had_nevermarker_beenm_issued", "recipient_cancel_any_patent", "recipient_his_heirs", "recipient_indian_allottee_alt", "recipient_such_allottee_alt"], [],
      ["before_the_end_of_the_period_of_trust", "before_the_expiration_of_any_extension_of_such_period_of_trust"]) := rfl

#print axioms shardTransport2052
end c6ab45ebc

-- Registration of usc:us:25:352a is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec352a
