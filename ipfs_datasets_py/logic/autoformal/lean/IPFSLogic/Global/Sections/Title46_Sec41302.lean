-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec41302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:110f06d6241b55ac560dcdb37c534af254c2da0488e53b6da23ab9b6d9d1e478
-- 46 U.S.C. § 41302 (kernel_status=pass)
namespace cb34058d6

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "impose", object := "sanctions", conditions := ["condition_889c8c58f7df", "cross_reference_aaffb8d138a5", "manner_53e9033cf497", "object_qualifier_3e539845d116", "recipient_025f1d8fafb9", "recipient_513525bd80c7", "recipient_5d8a8f39b9e7", "scope_3486302c8800", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("P", "commission",
      "impose", "sanctions",
      ["condition_889c8c58f7df", "cross_reference_aaffb8d138a5", "manner_53e9033cf497", "object_qualifier_3e539845d116", "recipient_025f1d8fafb9", "recipient_513525bd80c7", "recipient_5d8a8f39b9e7", "scope_3486302c8800", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1065
end cb34058d6

-- Original draft: clause:sha256:47803e66c3f2fe686acc1b9a2c838f898b6eb8d7969b207a19a8291789d85b00
-- 46 U.S.C. § 41302 (kernel_status=pass)
namespace cf809cddd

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

def rule : CanonicalRule := { modality := "P", actor := "federal_maritime_commission", action := "investigate", object := "any_conduct_agreement_fee_alt_charge", conditions := ["adjunct_complaint_alt_its_own_motion", "locative_violation_of_this_part", "object_qualifier_thatm_the_commission_believes_maym_be", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("P", "federal_maritime_commission",
      "investigate", "any_conduct_agreement_fee_alt_charge",
      ["adjunct_complaint_alt_its_own_motion", "locative_violation_of_this_part", "object_qualifier_thatm_the_commission_believes_maym_be", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1061
end cf809cddd

-- Original draft: clause:sha256:73affd39a41f8a407d41b06cabb11d8ed7d27e36411f9fa8e0392e6b9558a7f6
-- 46 U.S.C. § 41302 (kernel_status=pass)
namespace cc5160a41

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "provide", object := "copy_of_the_report", conditions := ["purpose_public_information", "recipient_all_parties_plus_publish_the_report"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "commission",
      "provide", "copy_of_the_report",
      ["purpose_public_information", "recipient_all_parties_plus_publish_the_report"], [],
      []) := rfl

#print axioms shardTransport1066
end cc5160a41

-- Original draft: clause:sha256:860f41348b5cdd9e72700f29415f9e2f12446a1e2093fbc8d2fc74a4c72bb1d2
-- 46 U.S.C. § 41302 (kernel_status=pass)
namespace cf95a444d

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "set", object := "date", conditions := ["manner_c1c00aa975fd", "scope_be0b40ece2d0", "scope_c083985a3942", "temporal_0bca1e403baf"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "commission",
      "set", "date",
      ["manner_c1c00aa975fd", "scope_be0b40ece2d0", "scope_c083985a3942", "temporal_0bca1e403baf"], [],
      []) := rfl

#print axioms shardTransport1063
end cf95a444d

-- Original draft: clause:sha256:9fdaa346a04857930c5b5543b030c3e3ce79a4ea92e83a260ed35fa0217061ee
-- 46 U.S.C. § 41302 (kernel_status=pass)
namespace c3d7c6aa0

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

def rule : CanonicalRule := { modality := "P", actor := "commission_by_order", action := "extend", object := "date_for_good_cause", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("P", "commission_by_order",
      "extend", "date_for_good_cause",
      [], [],
      []) := rfl

#print axioms shardTransport1064
end c3d7c6aa0

-- Original draft: clause:sha256:c807ebd5a9f0276e97488d569bcc79f8861b0a5f11d80ae48e3effd84c1d3795
-- 46 U.S.C. § 41302 (kernel_status=pass)
namespace c0b4eb086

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "by", object := "order_disapprove_cancel_alt_modify_any_agreement", conditions := ["locative_violation_of_this_part", "object_qualifier_thatm_operates"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("P", "commission",
      "by", "order_disapprove_cancel_alt_modify_any_agreement",
      ["locative_violation_of_this_part", "object_qualifier_thatm_operates"], [],
      []) := rfl

#print axioms shardTransport1062
end c0b4eb086

-- Registration of usc:us:46:41302 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec41302
