-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1095
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018ed909ea6ae2a1cfdf02eca1a56adab8e308e212290040f9edc0cac82906ee
-- 20 U.S.C. § 1095 (kernel_status=pass)
namespace c5c4ee921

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "none_control_over_such_transfer", conditions := ["purpose_collection_plus_dissemination_of_information"], exceptions := ["exception_asm_specifically_authorized", "exception_exceptm"], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "secretary",
      "havem", "none_control_over_such_transfer",
      ["purpose_collection_plus_dissemination_of_information"], ["exception_asm_specifically_authorized", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport2100
end c5c4ee921

-- Original draft: clause:sha256:39570006090da544ff7a7730b63c53d8040761625b2d9551bec30a257a5519ce
-- 20 U.S.C. § 1095 (kernel_status=pass)
namespace c9f783984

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "1", object := "transfer_a_total", conditions := ["cross_reference_section_1070b", "object_qualifier_of_25_percent_of_the_institutions_allotment_under", "recipient_institution_s_allotment", "recipient_institution_s_allotment_under", "unclassified_prefix_in_order_toward_offer_an_arrangement_of_types_434a681f"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("P", "institution",
      "1", "transfer_a_total",
      ["cross_reference_section_1070b", "object_qualifier_of_25_percent_of_the_institutions_allotment_under", "recipient_institution_s_allotment", "recipient_institution_s_allotment_under", "unclassified_prefix_in_order_toward_offer_an_arrangement_of_types_434a681f"], [],
      []) := rfl

#print axioms shardTransport2098
end c9f783984

-- Original draft: clause:sha256:a7aef621831a3b343305401ebd77ebf8a4043a1137f2888b9b911eb2ca4defe9
-- 20 U.S.C. § 1095 (kernel_status=pass)
namespace cd6f941b6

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

def rule : CanonicalRule := { modality := "P", actor := "funds_transferred_toward_an_institution_s_allotment_under_another_section", action := "be_used", object := "asm_a_part_of_plus", conditions := ["purpose_same_purposes_asm_funds_allotted_under_thatm_section"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("P", "funds_transferred_toward_an_institution_s_allotment_under_another_section",
      "be_used", "asm_a_part_of_plus",
      ["purpose_same_purposes_asm_funds_allotted_under_thatm_section"], [],
      []) := rfl

#print axioms shardTransport2099
end cd6f941b6

-- Registration of usc:us:20:1095 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1095
