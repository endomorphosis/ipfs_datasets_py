-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25938c2a196188614c768daf34d9fe296a42c86ef551a6e218c5a199f158de72
-- 5 U.S.C. § 8714 (kernel_status=pass)
namespace c7d76fa8f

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

def rule : CanonicalRule := { modality := "F", actor := "tax_fee_alt_other_monetary_payment", action := "be_imposed", object := "alt_collected", conditions := ["adjunct_alt", "adjunct_respect", "cross_reference_this_chapter", "manner_any_political_subdivision_alt_other_governmental_authority_thereof", "manner_any_state_the_district_of_columbia_alt_the_2cc8dd82", "recipient_any_premium_paid_under_an_insurance_policy_purchased", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4053 :
    readRule rule = ("F", "tax_fee_alt_other_monetary_payment",
      "be_imposed", "alt_collected",
      ["adjunct_alt", "adjunct_respect", "cross_reference_this_chapter", "manner_any_political_subdivision_alt_other_governmental_authority_thereof", "manner_any_state_the_district_of_columbia_alt_the_2cc8dd82", "recipient_any_premium_paid_under_an_insurance_policy_purchased", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4053
end c7d76fa8f

-- Original draft: clause:sha256:ba46e914a78d1da425a7122b6391f2aeb4d25bc5aa2d7c1d76a8e1e4fa178d92
-- 5 U.S.C. § 8714 (kernel_status=pass)
namespace cfcc2d012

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "these_obligations", conditions := ["actor_qualifier_of_the_treasury", "purpose_purposes_of_the_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4052 :
    readRule rule = ("P", "secretary",
      "sell", "these_obligations",
      ["actor_qualifier_of_the_treasury", "purpose_purposes_of_the_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4052
end cfcc2d012

-- Registration of usc:us:5:8714 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8714
