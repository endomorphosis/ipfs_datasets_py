-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1427
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43c307069a09fc3071f9c0a1a0ed84c5546e1d4529af34eef70c44b3564c6685
-- 47 U.S.C. § 1427 (kernel_status=pass)
namespace c72b1d0bb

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

def rule : CanonicalRule := { modality := "P", actor := "borrowing_authority_prior_toward_the_deposit", action := "borrow", object := "from_the_treasury_such_sums", conditions := ["actor_qualifier_of_proceeds_into_the_public_safety_trust_fund", "adjunct_incentive_auctions", "object_qualifier_asm_maym_be_necessary_but_non", "recipient_be_carried_out_under_alt_the_auction_of_spectrum_pursuant", "recipient_exceed_2_000_000_000", "recipient_implement_this_subchapter", "recipient_the_ntia", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("P", "borrowing_authority_prior_toward_the_deposit",
      "borrow", "from_the_treasury_such_sums",
      ["actor_qualifier_of_proceeds_into_the_public_safety_trust_fund", "adjunct_incentive_auctions", "object_qualifier_asm_maym_be_necessary_but_non", "recipient_be_carried_out_under_alt_the_auction_of_spectrum_pursuant", "recipient_exceed_2_000_000_000", "recipient_implement_this_subchapter", "recipient_the_ntia", "scope_a"], [],
      []) := rfl

#print axioms shardTransport179
end c72b1d0bb

-- Original draft: clause:sha256:a79731b58c5a0edd1dcd4d986e8ef62bd26c5bfd60e34d6c284a8018b1525009
-- 47 U.S.C. § 1427 (kernel_status=pass)
namespace c17670586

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

def rule : CanonicalRule := { modality := "O", actor := "ntia", action := "reimburse", object := "treasury", conditions := ["adjunct_funds_deposited", "adjunct_interest", "locative_public_safety_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("O", "ntia",
      "reimburse", "treasury",
      ["adjunct_funds_deposited", "adjunct_interest", "locative_public_safety_trust_fund"], [],
      []) := rfl

#print axioms shardTransport180
end c17670586

-- Registration of usc:us:47:1427 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1427
