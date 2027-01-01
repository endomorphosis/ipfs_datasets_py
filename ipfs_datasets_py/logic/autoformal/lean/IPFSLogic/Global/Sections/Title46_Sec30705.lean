-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa1eb918239671b78bc4103426df8e491be10dede450f69cf38dc1a1d9f76830
-- 46 U.S.C. § 30705 (kernel_status=pass)
namespace c5c6b5e30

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

def rule : CanonicalRule := { modality := "F", actor := "carrier", action := "insert", object := "in_a_bill", conditions := ["object_qualifier_of_lading_alt_shipping_document_a_provision_lessening_alt_avoiding_its_obligation", "recipient_1_make_the_vessel_seaworthy_plus_2_properly_2b70db6b", "recipient_exercise_due_diligence", "scope_a", "scope_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("F", "carrier",
      "insert", "in_a_bill",
      ["object_qualifier_of_lading_alt_shipping_document_a_provision_lessening_alt_avoiding_its_obligation", "recipient_1_make_the_vessel_seaworthy_plus_2_properly_2b70db6b", "recipient_exercise_due_diligence", "scope_a", "scope_prohibition"], [],
      []) := rfl

#print axioms shardTransport605
end c5c6b5e30

-- Registration of usc:us:46:30705 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30705
