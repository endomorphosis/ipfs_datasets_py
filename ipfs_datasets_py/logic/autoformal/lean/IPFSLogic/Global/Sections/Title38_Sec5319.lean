-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ee65716effb98b60121f6aff746fc574efaab9951bcff21997b2065e407a718a
-- 38 U.S.C. § 5319 (kernel_status=pass)
namespace cd7d91e60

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "request_referred", conditions := ["condition_secretary_determines_thatm_the_requested_information_1_ism_necessary", "locative_order", "locative_section_1113_p_of_the_right", "locative_thatm_section", "locative_thatm_section_plus_2_cannot_be_secured", "manner_reasonable_search_of_records_plus_information_of_the_department", "purpose_secretary", "recipient_administer_the_provisions_of_law_referred", "recipient_financial_privacy_act_of_1978_only", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3468 :
    readRule rule = ("P", "secretary",
      "make", "request_referred",
      ["condition_secretary_determines_thatm_the_requested_information_1_ism_necessary", "locative_order", "locative_section_1113_p_of_the_right", "locative_thatm_section", "locative_thatm_section_plus_2_cannot_be_secured", "manner_reasonable_search_of_records_plus_information_of_the_department", "purpose_secretary", "recipient_administer_the_provisions_of_law_referred", "recipient_financial_privacy_act_of_1978_only", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3468
end cd7d91e60

-- Registration of usc:us:38:5319 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5319
