-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3818d3929ad0e6d30e6eaf17f84a7330842e091c91f6761ae23db0e82ba8c862
-- 50 U.S.C. § 4113 (kernel_status=pass)
namespace c5443fcd1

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

def rule : CanonicalRule := { modality := "O", actor := "detention_benefits", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_manner_provided", "locative_subsections_c_plus_d_of"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("O", "detention_benefits",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_manner_provided", "locative_subsections_c_plus_d_of"], [],
      []) := rfl

#print axioms shardTransport2899
end c5443fcd1

-- Original draft: clause:sha256:7107e281f805e7001273b20e1c24ef15b8911a737277bc49e61847127da054fd
-- 50 U.S.C. § 4113 (kernel_status=pass)
namespace c76e26ebe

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

def rule : CanonicalRule := { modality := "F", actor := "collaborationists_excluded_payment", action := "be_made", object := "made", conditions := ["actor_qualifier_filed_under_this_section", "actor_qualifier_of_any_claim", "adjunct_alt", "adjunct_duress_gave_aid", "locative_any_manner_served_any_government_hostile", "recipient_alt_collaborated", "recipient_any_merchant_seaman_alt", "recipient_any_survivor_alt_survivors_thereof_whomarker_voluntarily_knowingly_plus", "recipient_united_states", "scope_c"], exceptions := [], temporal := ["during_world_war_ii"] }

theorem shardTransport2900 :
    readRule rule = ("F", "collaborationists_excluded_payment",
      "be_made", "made",
      ["actor_qualifier_filed_under_this_section", "actor_qualifier_of_any_claim", "adjunct_alt", "adjunct_duress_gave_aid", "locative_any_manner_served_any_government_hostile", "recipient_alt_collaborated", "recipient_any_merchant_seaman_alt", "recipient_any_survivor_alt_survivors_thereof_whomarker_voluntarily_knowingly_plus", "recipient_united_states", "scope_c"], [],
      ["during_world_war_ii"]) := rfl

#print axioms shardTransport2900
end c76e26ebe

-- Original draft: clause:sha256:cb738bac8253d7a05c4c97120c8c35479f4ff789652c5cbaddc99cd413c53e63
-- 50 U.S.C. § 4113 (kernel_status=pass)
namespace c7044ea0e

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_certified", object := "certified", conditions := ["actor_qualifier_of_claim_for_payment_any_claim_allowed_under_902f5c0b", "manner_by", "purpose_payment_out_of_the_war_claims_fund_established", "recipient_secretary_of_the_treasury", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2902 :
    readRule rule = ("O", "certification",
      "be_certified", "certified",
      ["actor_qualifier_of_claim_for_payment_any_claim_allowed_under_902f5c0b", "manner_by", "purpose_payment_out_of_the_war_claims_fund_established", "recipient_secretary_of_the_treasury", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2902
end c7044ea0e

-- Original draft: clause:sha256:e6d33190ff96d23eecc95bc63f2340c1519a1c97c0e0d44ec4bf2f7325fce1d9
-- 50 U.S.C. § 4113 (kernel_status=pass)
namespace c2f8f48e0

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_filed", object := "inside_one_year", conditions := ["actor_qualifier_of_filing_claim_claims_for_benefits", "cross_reference_this_section", "scope_d"], exceptions := [], temporal := ["after_august_31_1954"] }

theorem shardTransport2901 :
    readRule rule = ("O", "time",
      "be_filed", "inside_one_year",
      ["actor_qualifier_of_filing_claim_claims_for_benefits", "cross_reference_this_section", "scope_d"], [],
      ["after_august_31_1954"]) := rfl

#print axioms shardTransport2901
end c2f8f48e0

-- Registration of usc:us:50:4113 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4113
