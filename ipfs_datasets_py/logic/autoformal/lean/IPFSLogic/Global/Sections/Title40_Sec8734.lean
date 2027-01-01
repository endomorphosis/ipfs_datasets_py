-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8cbc88f7e796972666233c1377efe2583966c8944fcfc038c3283048e3be22
-- 40 U.S.C. § 8734 (kernel_status=pass)
namespace c0ecc970f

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "sell", object := "toward_the_highest_bidder_at_public_alt_private_sale_real_estate", conditions := ["actor_qualifier_of_the_national_capital_planning_commission_the_mayor_66be1359", "locative_district_of_columbia_owned", "locative_fee_simple", "manner_district_of_columbia", "purpose_municipal_use_thatm_the_council_of_the_district_6333de6b", "purpose_public_purposes", "recipient_be_none_longer_required", "scope_a", "scope_authority_toward_sell"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("P", "with_the_approval",
      "sell", "toward_the_highest_bidder_at_public_alt_private_sale_real_estate",
      ["actor_qualifier_of_the_national_capital_planning_commission_the_mayor_66be1359", "locative_district_of_columbia_owned", "locative_fee_simple", "manner_district_of_columbia", "purpose_municipal_use_thatm_the_council_of_the_district_6333de6b", "purpose_public_purposes", "recipient_be_none_longer_required", "scope_a", "scope_authority_toward_sell"], [],
      []) := rfl

#print axioms shardTransport1363
end c0ecc970f

-- Registration of usc:us:40:8734 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8734
