-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6720A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ed90458adda71da9c11d25eaef4076259ec8715e047cfbfdccb8732a54154a6
-- 26 U.S.C. § 6720A (kernel_status=pass)
namespace c312f7c68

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "pay", object := "penalty_of_10_000", conditions := ["actor_qualifier_5eaa57199117", "adjunct_bf2bc2de3347", "condition_2835a13f8216", "condition_47bf72594ac5", "locative_9c8027f087cf", "purpose_5503d28456dc", "purpose_d1fa3391ac5a", "recipient_c990eacc2c9a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport9354 :
    readRule rule = ("O", "penalty",
      "pay", "penalty_of_10_000",
      ["actor_qualifier_5eaa57199117", "adjunct_bf2bc2de3347", "condition_2835a13f8216", "condition_47bf72594ac5", "locative_9c8027f087cf", "purpose_5503d28456dc", "purpose_d1fa3391ac5a", "recipient_c990eacc2c9a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport9354
end c312f7c68

-- Original draft: clause:sha256:474fa1922a8a3422054340f6e5fdd5825b5bdb020e20424183d79e78786c3845
-- 26 U.S.C. § 6720A (kernel_status=pass)
namespace c53b9f0a3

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_any_person", action := "pay", object := "penalty_of_10_000", conditions := ["actor_qualifier_5453574ec21b", "adjunct_bf2bc2de3347", "condition_2835a13f8216", "locative_26bfa78364f7", "locative_9c8027f087cf", "locative_fa619053a16e", "purpose_28916c406907", "purpose_3969646a810c", "purpose_815fdb654418", "purpose_bd5d9f71ca64", "purpose_d178e929ef9e", "recipient_c990eacc2c9a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9353 :
    readRule rule = ("O", "in_general_any_person",
      "pay", "penalty_of_10_000",
      ["actor_qualifier_5453574ec21b", "adjunct_bf2bc2de3347", "condition_2835a13f8216", "locative_26bfa78364f7", "locative_9c8027f087cf", "locative_fa619053a16e", "purpose_28916c406907", "purpose_3969646a810c", "purpose_815fdb654418", "purpose_bd5d9f71ca64", "purpose_d178e929ef9e", "recipient_c990eacc2c9a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9353
end c53b9f0a3

-- Registration of usc:us:26:6720A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6720A
