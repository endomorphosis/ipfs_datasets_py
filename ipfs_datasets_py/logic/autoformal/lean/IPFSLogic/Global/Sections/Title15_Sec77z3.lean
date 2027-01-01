-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77z3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd6bde21636ef95f38f9959bc983dae53f7e0d722cf9aa257f421cfca408b262
-- 15 U.S.C. § 77z-3 (kernel_status=pass)
namespace cc4b649a7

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_rule_alt_regulation", action := "conditionally", object := "alt_unconditionally_exempt_any_person", conditions := ["adjunct_any_provision_alt_provisions_of_this_subchapter_alt_9ac9e2e5", "adjunct_protection_of_investors", "locative_public_interest_plus_ism_consistent", "object_qualifier_security_alt_transaction_alt_any_class_alt_classes_a309e837", "recipient_extent_thatm_such_exemption_ism_necessary_alt_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport8419 :
    readRule rule = ("P", "commission_by_rule_alt_regulation",
      "conditionally", "alt_unconditionally_exempt_any_person",
      ["adjunct_any_provision_alt_provisions_of_this_subchapter_alt_9ac9e2e5", "adjunct_protection_of_investors", "locative_public_interest_plus_ism_consistent", "object_qualifier_security_alt_transaction_alt_any_class_alt_classes_a309e837", "recipient_extent_thatm_such_exemption_ism_necessary_alt_appropriate"], [],
      []) := rfl

#print axioms shardTransport8419
end cc4b649a7

-- Registration of usc:us:15:77z-3 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77z3
