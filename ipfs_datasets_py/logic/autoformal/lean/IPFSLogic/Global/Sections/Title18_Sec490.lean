-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec490
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b3927f1a4d1cd7f36e9eed865fca7adfd6406bf64cb1cc73168ec53e9227f96
-- 18 U.S.C. § 490 (kernel_status=pass)
namespace cfe9ac4a0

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_falsely_makes_forges_alt_counterfeits_any_coin", "adjunct_intent", "cross_reference_this_title", "locative_plus_5_cent_coins_minted_at_the_mints_666232b1", "locative_resemblance_alt_similitude_of_any_of_the_one_cent", "locative_united_states_alt_possesses_any_such_false_forged_alt_counterfeited_coin", "object_qualifier_alt_both", "recipient_defraud_any_person"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_falsely_makes_forges_alt_counterfeits_any_coin", "adjunct_intent", "cross_reference_this_title", "locative_plus_5_cent_coins_minted_at_the_mints_666232b1", "locative_resemblance_alt_similitude_of_any_of_the_one_cent", "locative_united_states_alt_possesses_any_such_false_forged_alt_counterfeited_coin", "object_qualifier_alt_both", "recipient_defraud_any_person"], [],
      []) := rfl

#print axioms shardTransport2958
end cfe9ac4a0

-- Registration of usc:us:18:490 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec490
