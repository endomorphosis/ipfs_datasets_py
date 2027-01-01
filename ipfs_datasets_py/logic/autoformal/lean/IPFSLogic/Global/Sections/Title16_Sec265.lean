-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec265
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aa4f86927d4b42c5832d0fceb87086b1d1274dba628e4cea92e02fc997e68a8
-- 16 U.S.C. § 265 (kernel_status=pass)
namespace c6ef25d05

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "for_addition", conditions := ["actor_qualifier_of_the_interior", "locative_bell_county_kentucky_provided_thatm_appropriated_funds_maym_non_be_used", "locative_land_located", "recipient_cumberland_gap_national_historical_park_the_following_described_land_plus_interests", "recipient_pay_more_thanm_one_half_the_cost_of_such_acquisition"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("P", "secretary",
      "acquire", "for_addition",
      ["actor_qualifier_of_the_interior", "locative_bell_county_kentucky_provided_thatm_appropriated_funds_maym_non_be_used", "locative_land_located", "recipient_cumberland_gap_national_historical_park_the_following_described_land_plus_interests", "recipient_pay_more_thanm_one_half_the_cost_of_such_acquisition"], [],
      []) := rfl

#print axioms shardTransport3162
end c6ef25d05

-- Registration of usc:us:16:265 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec265
