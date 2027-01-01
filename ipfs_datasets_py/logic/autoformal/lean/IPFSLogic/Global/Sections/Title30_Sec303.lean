-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f872bde745261ccf6ac40b460feab5d7f4a97aae9c4d2c96302c242598683cf
-- 30 U.S.C. § 303 (kernel_status=pass)
namespace ced9ca2a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "award", object := "right", conditions := ["locative_his_opinion_most_advantageous", "recipient_bidder_duly_qualified_making_the_offer", "recipient_extract_the_oil_plus_gas", "recipient_united_states", "unclassified_prefix_in_case_of_competing_offers_by_the_said_parties_in_interest"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "secretary",
      "award", "right",
      ["locative_his_opinion_most_advantageous", "recipient_bidder_duly_qualified_making_the_offer", "recipient_extract_the_oil_plus_gas", "recipient_united_states", "unclassified_prefix_in_case_of_competing_offers_by_the_said_parties_in_interest"], [],
      []) := rfl

#print axioms shardTransport1345
end ced9ca2a6

-- Original draft: clause:sha256:ebaf7978697965bc3919507a9d25940d4d55b05e082e9d8dbc5667a587b899d4
-- 30 U.S.C. § 303 (kernel_status=pass)
namespace c5e73e409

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_award", action := "notify", object := "owner_alt_lessee", conditions := ["actor_qualifier_d7333a90f9d6", "adjunct_0d6f6f11fa1c", "adjunct_2786c902046b", "adjunct_477c8aa4de7f", "adjunct_9dea79a46292", "condition_517db87fd2af", "condition_9b9f3bca5816", "locative_e621835cc9b8", "object_qualifier_90edbc902bdd", "purpose_8e6f82f5004e", "purpose_be810d38d08f", "recipient_13ba1fdd8154", "recipient_285103e66595", "recipient_44f97f96d69e", "recipient_95b0a00382df", "recipient_e89fa97ad27a", "recipient_f4ded5b82315"], exceptions := [], temporal := ["within_the_same_time", "within_whichm"] }

theorem shardTransport1344 :
    readRule rule = ("O", "prior_toward_the_award",
      "notify", "owner_alt_lessee",
      ["actor_qualifier_d7333a90f9d6", "adjunct_0d6f6f11fa1c", "adjunct_2786c902046b", "adjunct_477c8aa4de7f", "adjunct_9dea79a46292", "condition_517db87fd2af", "condition_9b9f3bca5816", "locative_e621835cc9b8", "object_qualifier_90edbc902bdd", "purpose_8e6f82f5004e", "purpose_be810d38d08f", "recipient_13ba1fdd8154", "recipient_285103e66595", "recipient_44f97f96d69e", "recipient_95b0a00382df", "recipient_e89fa97ad27a", "recipient_f4ded5b82315"], [],
      ["within_the_same_time", "within_whichm"]) := rfl

#print axioms shardTransport1344
end c5e73e409

-- Registration of usc:us:30:303 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec303
