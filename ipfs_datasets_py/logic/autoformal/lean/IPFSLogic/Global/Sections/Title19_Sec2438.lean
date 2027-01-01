-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2438
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c1384a75ad06d67d3be85983f0c462ec5df28051ab0a0f7d87408780fd58d8ff
-- 19 U.S.C. § 2438 (kernel_status=pass)
namespace c203d334e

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

def rule : CanonicalRule := { modality := "F", actor := "provisional_retention", action := "release", object := "any_gold_belonging", conditions := ["actor_qualifier_of_gold_the_united_states", "manner_congress", "manner_united_states_pursuant", "recipient_czechoslovakia_plus_controlled_directly_alt_indirectly", "recipient_provisions_of_the_paris_reparations_agreement_of_january_24_1946_alt_otherwisem", "scope_b"], exceptions := [], temporal := ["until_such_agreement_hasm_beenm_approved"] }

theorem shardTransport2017 :
    readRule rule = ("F", "provisional_retention",
      "release", "any_gold_belonging",
      ["actor_qualifier_of_gold_the_united_states", "manner_congress", "manner_united_states_pursuant", "recipient_czechoslovakia_plus_controlled_directly_alt_indirectly", "recipient_provisions_of_the_paris_reparations_agreement_of_january_24_1946_alt_otherwisem", "scope_b"], [],
      ["until_such_agreement_hasm_beenm_approved"]) := rfl

#print axioms shardTransport2017
end c203d334e

-- Registration of usc:us:19:2438 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2438
