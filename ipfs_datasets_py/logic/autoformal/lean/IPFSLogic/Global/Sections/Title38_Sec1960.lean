-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ac6b30b493c3ff725bf58aebf5347121ef5fab8e8ecfbf75de0bd6e7a305d1e
-- 38 U.S.C. § 1960 (kernel_status=pass)
namespace c48d68198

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

def rule : CanonicalRule := { modality := "O", actor := "relief", action := "be_for", object := "full_calendar_months_beginning", conditions := ["adjunct_due_date_thereof", "adjunct_month", "adjunct_payment_of_premiums", "adjunct_thatm_month", "locative_whichm_said_confinement", "recipient_hospital_the_temporary_total_disability_rating_alt_the_b3429627", "recipient_waiver_asm_provided_above"], exceptions := [], temporal := ["during_the_half_alt_major_fraction_of_whichm_such_persons_arem_none_longer_entitled"] }

theorem shardTransport1248 :
    readRule rule = ("O", "relief",
      "be_for", "full_calendar_months_beginning",
      ["adjunct_due_date_thereof", "adjunct_month", "adjunct_payment_of_premiums", "adjunct_thatm_month", "locative_whichm_said_confinement", "recipient_hospital_the_temporary_total_disability_rating_alt_the_b3429627", "recipient_waiver_asm_provided_above"], [],
      ["during_the_half_alt_major_fraction_of_whichm_such_persons_arem_none_longer_entitled"]) := rfl

#print axioms shardTransport1248
end c48d68198

-- Registration of usc:us:38:1960 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1960
