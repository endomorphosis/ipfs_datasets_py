-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1ca7297accd2a8d1f62879c201a9d78f2ef4b0a77804fc68b80be9b18effc52
-- 15 U.S.C. § 4904 (kernel_status=pass)
namespace cc612fe30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "regularly", object := "consult", conditions := ["adjunct_representatives_of_the_private_sector_plus_officials_of_state_plus_local_governments", "recipient_assess_the_adequacy_of_united_states_trade_information"], exceptions := [], temporal := [] }

theorem shardTransport5004 :
    readRule rule = ("O", "secretary",
      "regularly", "consult",
      ["adjunct_representatives_of_the_private_sector_plus_officials_of_state_plus_local_governments", "recipient_assess_the_adequacy_of_united_states_trade_information"], [],
      []) := rfl

#print axioms shardTransport5004
end cc612fe30

-- Original draft: clause:sha256:f50202ea5737aab25181b7ab3849c47c36b79e40b7fd1c8bcfe70614608d387f
-- 15 U.S.C. § 4904 (kernel_status=pass)
namespace c949a8355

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "recommendations", conditions := ["adjunct_how_trade_information_canm_be_made_more_accessible_understandable_plus_relevant"], exceptions := [], temporal := [] }

theorem shardTransport5005 :
    readRule rule = ("O", "secretary",
      "seek", "recommendations",
      ["adjunct_how_trade_information_canm_be_made_more_accessible_understandable_plus_relevant"], [],
      []) := rfl

#print axioms shardTransport5005
end c949a8355

-- Original draft: clause:sha256:fcd9441b33c63ac3976c21318a4e36214ca0c7350eb33d4448eeb533aa0ab2ca
-- 15 U.S.C. § 4904 (kernel_status=pass)
namespace c48a2fc72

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "recommendations", conditions := ["locative_data_bank", "locative_export_promotion_data_system", "object_qualifier_asm", "recipient_what_data_should_be_included"], exceptions := [], temporal := [] }

theorem shardTransport5006 :
    readRule rule = ("O", "secretary",
      "seek", "recommendations",
      ["locative_data_bank", "locative_export_promotion_data_system", "object_qualifier_asm", "recipient_what_data_should_be_included"], [],
      []) := rfl

#print axioms shardTransport5006
end c48a2fc72

-- Registration of usc:us:15:4904 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4904
