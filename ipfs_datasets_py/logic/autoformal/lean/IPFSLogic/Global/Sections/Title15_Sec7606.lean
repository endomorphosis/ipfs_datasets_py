-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ac5fe2f3ca768bf39c293bb1ed4b8e5745a0fa3bba227b72021748fd307a5387
-- 15 U.S.C. § 7606 (kernel_status=pass)
namespace c61d73af9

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

def rule : CanonicalRule := { modality := "F", actor := "prescriber", action := "place", object := "on_the_prescription_alt_require_the_patient", conditions := ["purpose_accuracy_of_the_eye_examination", "recipient_patient_a_form_alt_notice_waiving_alt_disclaiming_a04dbd20", "recipient_sign_alt_deliver"], exceptions := [], temporal := [] }

theorem shardTransport8082 :
    readRule rule = ("F", "prescriber",
      "place", "on_the_prescription_alt_require_the_patient",
      ["purpose_accuracy_of_the_eye_examination", "recipient_patient_a_form_alt_notice_waiving_alt_disclaiming_a04dbd20", "recipient_sign_alt_deliver"], [],
      []) := rfl

#print axioms shardTransport8082
end c61d73af9

-- Registration of usc:us:15:7606 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7606
