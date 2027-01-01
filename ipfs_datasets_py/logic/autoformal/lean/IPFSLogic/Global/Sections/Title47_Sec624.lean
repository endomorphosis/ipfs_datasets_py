-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e1b44d8faf827c12a08067fd2d893da6998cb030177422f3dd5a7484a6016f6
-- 47 U.S.C. § 624 (kernel_status=pass)
namespace c6b239502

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_commission", action := "make", object := "publicly_available", conditions := ["adjunct_4f505d0482e8", "adjunct_752b2cb3dbdf", "cross_reference_638aa3863404", "cross_reference_d0e888cfe34e", "manner_44f2313b83fc", "recipient_3c40dd8a8cd1", "recipient_6a2cbafb0056", "recipient_cb38d67947a0", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_outlet_submits_the_report", "during_whichm_the_report_of_the_outlet_wasm_submitted", "within_earlier_of_1_the_date_thatm_ism_30_days"] }

theorem shardTransport2190 :
    readRule rule = ("O", "public_availability_the_commission",
      "make", "publicly_available",
      ["adjunct_4f505d0482e8", "adjunct_752b2cb3dbdf", "cross_reference_638aa3863404", "cross_reference_d0e888cfe34e", "manner_44f2313b83fc", "recipient_3c40dd8a8cd1", "recipient_6a2cbafb0056", "recipient_cb38d67947a0", "scope_be0b40ece2d0"], [],
      ["after_the_outlet_submits_the_report", "during_whichm_the_report_of_the_outlet_wasm_submitted", "within_earlier_of_1_the_date_thatm_ism_30_days"]) := rfl

#print axioms shardTransport2190
end c6b239502

-- Registration of usc:us:47:624 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec624
