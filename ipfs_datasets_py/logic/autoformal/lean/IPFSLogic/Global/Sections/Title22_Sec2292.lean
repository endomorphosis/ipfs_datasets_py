-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2292
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be5ddf28d927d45dbb12b9ce01eabb695de8bbc0f9bb9bbb2961700493dc342e
-- 22 U.S.C. § 2292 (kernel_status=pass)
namespace c88c4d175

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority", action := "determine", object := "for_international_disaster_relief_plus_rehabilitation", conditions := ["actor_coordination_540b9eb5fdf6", "adjunct_a4d18d483cbf", "condition_27a85ee6c977", "locative_582967534d0f", "object_qualifier_870ab6c05712", "purpose_1bf5599055a4", "recipient_69ea1eaac2c4", "recipient_76144ece07bc", "recipient_8a8a88132a4b", "recipient_a84b3dca6b98", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1187 :
    readRule rule = ("P", "general_authority",
      "determine", "for_international_disaster_relief_plus_rehabilitation",
      ["actor_coordination_540b9eb5fdf6", "adjunct_a4d18d483cbf", "condition_27a85ee6c977", "locative_582967534d0f", "object_qualifier_870ab6c05712", "purpose_1bf5599055a4", "recipient_69ea1eaac2c4", "recipient_76144ece07bc", "recipient_8a8a88132a4b", "recipient_a84b3dca6b98", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1187
end c88c4d175

-- Registration of usc:us:22:2292 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2292
