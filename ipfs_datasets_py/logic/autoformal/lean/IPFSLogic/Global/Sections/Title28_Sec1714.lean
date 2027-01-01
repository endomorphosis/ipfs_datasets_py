-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea61ad1505eb3385bed7fd7a9b129bcd670661d13416adaa7eafe2d659edd955
-- 28 U.S.C. § 1714 (kernel_status=pass)
namespace cc26a0b61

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "approve", object := "proposed_settlement", conditions := ["adjunct_basis_thatm_the_class_members", "locative_closer_geographic_proximity", "object_qualifier_thatm_provides", "purpose_payment_of_greater_sums", "recipient_be_paid_arem_located", "recipient_court", "recipient_others_solely", "recipient_some_class_members_thanm", "recipient_whommarker_the_greater_sums_arem"], exceptions := [], temporal := [] }

theorem shardTransport553 :
    readRule rule = ("F", "court",
      "approve", "proposed_settlement",
      ["adjunct_basis_thatm_the_class_members", "locative_closer_geographic_proximity", "object_qualifier_thatm_provides", "purpose_payment_of_greater_sums", "recipient_be_paid_arem_located", "recipient_court", "recipient_others_solely", "recipient_some_class_members_thanm", "recipient_whommarker_the_greater_sums_arem"], [],
      []) := rfl

#print axioms shardTransport553
end cc26a0b61

-- Registration of usc:us:28:1714 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1714
