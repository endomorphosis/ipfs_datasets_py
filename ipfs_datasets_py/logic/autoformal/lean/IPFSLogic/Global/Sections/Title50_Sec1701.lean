-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c8a3ccb02b70709e0a31dce2a356ab49e460d5e95d64420a3f8dd1b58468fba
-- 50 U.S.C. § 1701 (kernel_status=pass)
namespace cce24c4e8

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

def rule : CanonicalRule := { modality := "P", actor := "any_authority_granted_toward_the_president_by", action := "be_exercised", object := "exercised", conditions := ["adjunct_any_unusual_plus_extraordinary_threat_whichm_hasm_its_source", "adjunct_respect", "condition_president_declares_a_national_emergency", "condition_president_declares_a_national_emergency_with_respect_toward_such_threat", "locative_whole_alt_substantial_part_outside_the_united_states", "recipient_deal", "recipient_national_security_foreign_policy_alt_economy_of_the_united_states", "recipient_such_threat", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("P", "any_authority_granted_toward_the_president_by",
      "be_exercised", "exercised",
      ["adjunct_any_unusual_plus_extraordinary_threat_whichm_hasm_its_source", "adjunct_respect", "condition_president_declares_a_national_emergency", "condition_president_declares_a_national_emergency_with_respect_toward_such_threat", "locative_whole_alt_substantial_part_outside_the_united_states", "recipient_deal", "recipient_national_security_foreign_policy_alt_economy_of_the_united_states", "recipient_such_threat", "scope_a"], [],
      []) := rfl

#print axioms shardTransport188
end cce24c4e8

-- Registration of usc:us:50:1701 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1701
