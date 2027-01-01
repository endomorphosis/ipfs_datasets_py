-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec303103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50638daa6f57384fefed5e1df81f41024a6c29eeae88d28741c6d7bc7a2f308a
-- 54 U.S.C. § 303103 (kernel_status=pass)
namespace c3212c28a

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_non_appropriated", action := "remain", object := "available", conditions := ["locative_historic_preservation_fund", "purpose_those_purposes"], exceptions := [], temporal := ["until_appropriated"] }

theorem shardTransport705 :
    readRule rule = ("O", "any_amount_non_appropriated",
      "remain", "available",
      ["locative_historic_preservation_fund", "purpose_those_purposes"], [],
      ["until_appropriated"]) := rfl

#print axioms shardTransport705
end c3212c28a

-- Original draft: clause:sha256:81ecbe48632471993f6a1a142c64d04b1e99f1fd142c6d1b23d04585ac320979
-- 54 U.S.C. § 303103 (kernel_status=pass)
namespace c4341d812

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_available", object := "available", conditions := ["condition_appropriated", "locative_historic_preservation_fund", "manner_congress", "purpose_expenditure_only"], exceptions := [], temporal := [] }

theorem shardTransport704 :
    readRule rule = ("O", "amounts",
      "be_available", "available",
      ["condition_appropriated", "locative_historic_preservation_fund", "manner_congress", "purpose_expenditure_only"], [],
      []) := rfl

#print axioms shardTransport704
end c4341d812

-- Registration of usc:us:54:303103 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec303103
