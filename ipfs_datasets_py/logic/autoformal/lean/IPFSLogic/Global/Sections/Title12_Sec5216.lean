-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5216
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f0153b25dbe9a598552d5290f245b04187ed8911707af6f0f5ae7d54d171fcf
-- 12 U.S.C. § 5216 (kernel_status=pass)
namespace c2732eabd

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application of sunset to troubled assets The authority of the Secretary to hold any troubled asset purchased under this chapter before the termination date in , or to purchase or fund the purchase of a troubled asset under a commitment entered into before the termination date in ,", verb := "is not subject to", complement := "the provisions of", scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport6969 :
    readConstitutive rule = ("Application of sunset to troubled assets The authority of the Secretary to hold any troubled asset purchased under this chapter before the termination date in , or to purchase or fund the purchase of a troubled asset under a commitment entered into before the termination date in ,", "is not subject to", "the provisions of", ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport6969
end c2732eabd

-- Original draft: clause:sha256:abda16f7209b3fa4143d9c5c74f8eb89932134991dd17bbf48e0e552f79fcc13
-- 12 U.S.C. § 5216 (kernel_status=pass)
namespace cdcc6f2f4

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_toward_treasury_revenues_of", action := "be_paid", object := "into_the_general_fund_of_the_treasury", conditions := ["actor_coordination_plus_proceeds_from_the_sale_of_troubled_assets_purchased", "adjunct_sale_exercise_alt_surrender_of_warrants_alt_senior_debt_instruments_acquired_under", "cross_reference_this_chapter", "purpose_reduction_of_the_public_debt", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6968 :
    readRule rule = ("O", "transfer_toward_treasury_revenues_of",
      "be_paid", "into_the_general_fund_of_the_treasury",
      ["actor_coordination_plus_proceeds_from_the_sale_of_troubled_assets_purchased", "adjunct_sale_exercise_alt_surrender_of_warrants_alt_senior_debt_instruments_acquired_under", "cross_reference_this_chapter", "purpose_reduction_of_the_public_debt", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6968
end cdcc6f2f4

-- Original draft: clause:sha256:ae4d64d7940bd2ccbe44c4e0ccc09282343fe87533f8b2fc58f4705c8e6b1d40
-- 12 U.S.C. § 5216 (kernel_status=pass)
namespace c3666beb0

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "havem", object := "authority", conditions := ["actor_qualifier_of_troubled_assets_the_secretary", "cross_reference_this_chapter", "recipient_manage_troubled_assets_purchased", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6967 :
    readRule rule = ("O", "management",
      "havem", "authority",
      ["actor_qualifier_of_troubled_assets_the_secretary", "cross_reference_this_chapter", "recipient_manage_troubled_assets_purchased", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6967
end c3666beb0

-- Registration of usc:us:12:5216 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5216
