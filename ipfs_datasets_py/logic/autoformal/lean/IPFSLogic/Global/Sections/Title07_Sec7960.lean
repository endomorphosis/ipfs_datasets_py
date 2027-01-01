-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7960
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ca975f0e8027159fed00f0147135d4679353cae2b26073ab005e4631e31e75a
-- 7 U.S.C. § 7960 (kernel_status=pass)
namespace c00fd953d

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

def rule : CanonicalRule := { modality := "O", actor := "quality_under_the_crop_insurance_policy_for_peanuts", action := "be", object := "adjusted_under_procedures_issued_by_the_federal_crop_insurance_corporation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10135 :
    readRule rule = ("O", "quality_under_the_crop_insurance_policy_for_peanuts",
      "be", "adjusted_under_procedures_issued_by_the_federal_crop_insurance_corporation",
      [], [],
      []) := rfl

#print axioms shardTransport10135
end c00fd953d

-- Original draft: clause:sha256:86802149ed7f1193489ae3e074d9d6bc3f6af7a301e12e6a9f25a45c4371f6bd
-- 7 U.S.C. § 7960 (kernel_status=pass)
namespace c5b3ee625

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_disposal_despite_any_other_provision", action := "ensure", object := "disposal", conditions := ["actor_qualifier_made_by_the_secretary_the_secretary", "actor_qualifier_of_law_alt_previous_declaration", "locative_domestic_plus_international_markets", "locative_manner_thatm_prevents_price_disruptions", "object_qualifier_of_all_peanuts", "purpose_2001_crop_of_peanuts_wasm_made_under", "purpose_peanuts", "purpose_whichm_a_loan", "scope_a"], exceptions := [], temporal := ["before_maym_13_2002_ism_carried_out"] }

theorem shardTransport10131 :
    readRule rule = ("O", "omitted_b_disposal_despite_any_other_provision",
      "ensure", "disposal",
      ["actor_qualifier_made_by_the_secretary_the_secretary", "actor_qualifier_of_law_alt_previous_declaration", "locative_domestic_plus_international_markets", "locative_manner_thatm_prevents_price_disruptions", "object_qualifier_of_all_peanuts", "purpose_2001_crop_of_peanuts_wasm_made_under", "purpose_peanuts", "purpose_whichm_a_loan", "scope_a"], [],
      ["before_maym_13_2002_ism_carried_out"]) := rfl

#print axioms shardTransport10131
end c5b3ee625

-- Original draft: clause:sha256:922a17f77a292c6b4ba644171c6d842de061384da6eb6ddbbb833a2c62a916c9
-- 7 U.S.C. § 7960 (kernel_status=pass)
namespace c0b6be4c9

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

def rule : CanonicalRule := { modality := "O", actor := "price_election_the_nonquota_price_election", action := "be_used", object := "used", conditions := ["actor_coordination_d1e78f354c26", "purpose_4e3efc7d99ff", "purpose_7db10b496287", "recipient_7c68545853be", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10133 :
    readRule rule = ("O", "price_election_the_nonquota_price_election",
      "be_used", "used",
      ["actor_coordination_d1e78f354c26", "purpose_4e3efc7d99ff", "purpose_7db10b496287", "recipient_7c68545853be", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10133
end c0b6be4c9

-- Original draft: clause:sha256:ab22e3fd87c7c36af71957e53e6d024dfbc87845fc56bd699675de93d06ba9fa
-- 7 U.S.C. § 7960 (kernel_status=pass)
namespace c835597ba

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

def rule : CanonicalRule := { modality := "O", actor := "quality_adjustment", action := "be_a", object := "price_equal", conditions := ["purpose_purposes_of_quality_adjustment_only_the_average_support_2a2fb70b", "recipient_17_75_cents_per_pound", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10134 :
    readRule rule = ("O", "quality_adjustment",
      "be_a", "price_equal",
      ["purpose_purposes_of_quality_adjustment_only_the_average_support_2a2fb70b", "recipient_17_75_cents_per_pound", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10134
end c835597ba

-- Registration of usc:us:7:7960 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7960
