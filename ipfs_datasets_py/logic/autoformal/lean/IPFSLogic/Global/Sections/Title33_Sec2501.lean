-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a48b142ce09cb7eb9dd437eecd70e1f95bd5966303c5e73baa632f6e3a21da90
-- 33 U.S.C. § 2501 (kernel_status=pass)
namespace cab922de8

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

def rule : CanonicalRule := { modality := "P", actor := "congress_finds_the_following_1_the_washing_ashore", action := "pose", object := "serious_plus_widespread_risks", conditions := ["actor_qualifier_of_potentially_infectious_medical_wastes_from_public_vessels_of_the_united_states", "recipient_public_health_plus", "recipient_welfare_of_coastal_communities"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("P", "congress_finds_the_following_1_the_washing_ashore",
      "pose", "serious_plus_widespread_risks",
      ["actor_qualifier_of_potentially_infectious_medical_wastes_from_public_vessels_of_the_united_states", "recipient_public_health_plus", "recipient_welfare_of_coastal_communities"], [],
      []) := rfl

#print axioms shardTransport2678
end cab922de8

-- Original draft: clause:sha256:e791975982dbd8c991c2854f430b129773b8401be35cd0fcab17353baf77dbae
-- 33 U.S.C. § 2501 (kernel_status=pass)
namespace c69877270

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

def rule : CanonicalRule := { modality := "O", actor := "operators_of_such_vessels", action := "take", object := "immediate_action", conditions := ["locative_ocean_waters", "recipient_stop_disposing_of_such_wastes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("O", "operators_of_such_vessels",
      "take", "immediate_action",
      ["locative_ocean_waters", "recipient_stop_disposing_of_such_wastes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2679
end c69877270

-- Registration of usc:us:33:2501 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2501
