-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a330bb0ae8e572e8bfaf7038b9a64ea2815b8b1252af165cf2398a444f397ed
-- 30 U.S.C. § 162 (kernel_status=pass)
namespace c6cbfa8a9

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

def rule : CanonicalRule := { modality := "O", actor := "all_unoccupied_public_lands", action := "be_subject", object := "subject", conditions := ["actor_coordination_alt_deposits_of_salt_in_any_form_plus_chiefly_valuable_therefor", "actor_qualifier_of_the_united_states_containing_salt_springs", "object_qualifier_of_the_law_relating", "recipient_location_plus_purchase_under_the_provisions", "recipient_placer_mining_claims"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "all_unoccupied_public_lands",
      "be_subject", "subject",
      ["actor_coordination_alt_deposits_of_salt_in_any_form_plus_chiefly_valuable_therefor", "actor_qualifier_of_the_united_states_containing_salt_springs", "object_qualifier_of_the_law_relating", "recipient_location_plus_purchase_under_the_provisions", "recipient_placer_mining_claims"], [],
      []) := rfl

#print axioms shardTransport816
end c6cbfa8a9

-- Original draft: clause:sha256:ed6e4d4d563c003ddf29ec5a554ba30c109b62683e1e60362e97004bc862b232
-- 30 U.S.C. § 162 (kernel_status=pass)
namespace cb3f8c492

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

def rule : CanonicalRule := { modality := "F", actor := "same_person", action := "locate", object := "alt_enter_more_thanm_one_claim_hereunder", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("F", "same_person",
      "locate", "alt_enter_more_thanm_one_claim_hereunder",
      [], [],
      []) := rfl

#print axioms shardTransport817
end cb3f8c492

-- Registration of usc:us:30:162 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec162
