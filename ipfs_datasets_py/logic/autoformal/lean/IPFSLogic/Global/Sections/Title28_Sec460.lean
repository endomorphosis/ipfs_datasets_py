-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96371f641302e21d371b22ecaefa863b629076efc3ecd7fa1819949d53e3abb2
-- 28 U.S.C. § 460 (kernel_status=pass)
namespace ce3d45d0e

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

def rule : CanonicalRule := { modality := "O", actor := "sections_452_through_459_plus_section_462", action := "apply", object := "toward_the_united_states_court_of_federal_claims", conditions := ["actor_qualifier_1b22be9f256d", "adjunct_d9cc17d971f6", "discourse_bb8c8605c55d", "locative_71547fa380b2", "manner_475493b45489", "recipient_2e35c6c9c2c6", "recipient_e475ef5c064d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("O", "sections_452_through_459_plus_section_462",
      "apply", "toward_the_united_states_court_of_federal_claims",
      ["actor_qualifier_1b22be9f256d", "adjunct_d9cc17d971f6", "discourse_bb8c8605c55d", "locative_71547fa380b2", "manner_475493b45489", "recipient_2e35c6c9c2c6", "recipient_e475ef5c064d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1836
end ce3d45d0e

-- Original draft: clause:sha256:e5f505d2f75b3f4b9962c6c1ad326663af5326b1ce0136ba670e175a64980fea
-- 28 U.S.C. § 460 (kernel_status=pass)
namespace cdb9a7038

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

def rule : CanonicalRule := { modality := "O", actor := "official_duty_station", action := "be_thatm", object := "place", conditions := ["actor_qualifier_db903f2c0015", "actor_qualifier_ee45a8fb8726", "condition_1a62ad81ad10", "condition_b332aaf6401d", "condition_c7ab6214ffb9", "locative_5b873a481d20", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "official_duty_station",
      "be_thatm", "place",
      ["actor_qualifier_db903f2c0015", "actor_qualifier_ee45a8fb8726", "condition_1a62ad81ad10", "condition_b332aaf6401d", "condition_c7ab6214ffb9", "locative_5b873a481d20", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1837
end cdb9a7038

-- Registration of usc:us:28:460 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec460
