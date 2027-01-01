-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f9de269506b1632d37708d3daf9cb537a14e28dd7ebdc6d3477c4c5fb991580
-- 5 U.S.C. § 5317 (kernel_status=pass)
namespace c82551984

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "take", object := "action", conditions := ["adjunct_respect", "cross_reference_this_section", "manner_statute_enacted", "manner_this_subchapter_alt", "purpose_whichm_ism_fixed_at_a_specific_rate", "recipient_position_the_pay"], exceptions := [], temporal := ["after_august_14_1964"] }

theorem shardTransport1406 :
    readRule rule = ("F", "president",
      "take", "action",
      ["adjunct_respect", "cross_reference_this_section", "manner_statute_enacted", "manner_this_subchapter_alt", "purpose_whichm_ism_fixed_at_a_specific_rate", "recipient_position_the_pay"], [],
      ["after_august_14_1964"]) := rfl

#print axioms shardTransport1406
end c82551984

-- Original draft: clause:sha256:4f595808e36edf132fc333f309dd3b63e7d080c69e2fabd99093e5ee5842d864
-- 5 U.S.C. § 5317 (kernel_status=pass)
namespace c2e32db8c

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_2ff147523d01", "cross_reference_03870c04d399"], exceptions := ["exception_6538086d5614"], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("O", "notice",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_2ff147523d01", "cross_reference_03870c04d399"], ["exception_6538086d5614"],
      []) := rfl

#print axioms shardTransport1405
end c2e32db8c

-- Original draft: clause:sha256:67ab0bc426be982d7428980674f3cc9298dccb2b4e0cb18b8c8b7144be775cee
-- 5 U.S.C. § 5317 (kernel_status=pass)
namespace c6da5f00a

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

def rule : CanonicalRule := { modality := "P", actor := "in_addition_toward_the_positions_listed", action := "place", object := "in_levels_iv_plus_v", conditions := ["adjunct_cccc7489b3ba", "condition_17fb209f341f", "condition_46ea01ae527b", "locative_6d046fca437b", "locative_d8eeca357a43", "locative_fa8a4fd6c8d0", "manner_d32decdc079e", "object_qualifier_127e3cc23482", "recipient_42821b3eb23f", "recipient_746eb80f52aa", "recipient_e7512df842d6"], exceptions := [], temporal := [] }

theorem shardTransport1404 :
    readRule rule = ("P", "in_addition_toward_the_positions_listed",
      "place", "in_levels_iv_plus_v",
      ["adjunct_cccc7489b3ba", "condition_17fb209f341f", "condition_46ea01ae527b", "locative_6d046fca437b", "locative_d8eeca357a43", "locative_fa8a4fd6c8d0", "manner_d32decdc079e", "object_qualifier_127e3cc23482", "recipient_42821b3eb23f", "recipient_746eb80f52aa", "recipient_e7512df842d6"], [],
      []) := rfl

#print axioms shardTransport1404
end c6da5f00a

-- Registration of usc:us:5:5317 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5317
