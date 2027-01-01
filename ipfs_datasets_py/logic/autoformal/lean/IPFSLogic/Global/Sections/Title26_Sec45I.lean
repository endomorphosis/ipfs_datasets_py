-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec45I
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065799e9b8efe429c962d79fb7ff953924401e8f83ad01604d95a3cf87f429a6
-- 26 U.S.C. § 45I (kernel_status=pass)
namespace c2d6edae2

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

def rule : CanonicalRule := { modality := "O", actor := "other_rules_1_production_attributable_toward_the_taxpayer", action := "be_determined", object := "on_the_basis_of_the_ratio", conditions := ["actor_qualifier_whichm_there_ism_more_thanm_one_owner_of_operating_interests", "condition_qualified_marginal_well", "cross_reference_c_2_qualifying_crude_oil_production_alt_qualifying_natural_gas_production_attributable", "locative_in", "locative_production", "locative_production_bears", "locative_well_plus_the_crude_oil_alt_natural_gas_production_exceeds_the_limitation", "object_qualifier_whichm_taxpayer_s_revenue_interest", "recipient_aggregate_of_the_revenue_interests_of_all_operating_interest_owners", "recipient_taxpayer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5744 :
    readRule rule = ("O", "other_rules_1_production_attributable_toward_the_taxpayer",
      "be_determined", "on_the_basis_of_the_ratio",
      ["actor_qualifier_whichm_there_ism_more_thanm_one_owner_of_operating_interests", "condition_qualified_marginal_well", "cross_reference_c_2_qualifying_crude_oil_production_alt_qualifying_natural_gas_production_attributable", "locative_in", "locative_production", "locative_production_bears", "locative_well_plus_the_crude_oil_alt_natural_gas_production_exceeds_the_limitation", "object_qualifier_whichm_taxpayer_s_revenue_interest", "recipient_aggregate_of_the_revenue_interests_of_all_operating_interest_owners", "recipient_taxpayer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5744
end c2d6edae2

-- Original draft: clause:sha256:6d512d70f312f77fabec017cab0d680f567f6c380a1b7cf72fcf2bbb9bb5b5fc
-- 26 U.S.C. § 45I (kernel_status=pass)
namespace cc262b52e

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

def rule : CanonicalRule := { modality := "O", actor := "inflation_adjustment", action := "be_increased", object := "increased", conditions := ["condition_18db9d33edfe", "cross_reference_fd6f71f70dcd", "locative_4aedf88cf1a3", "locative_68ab706a739c", "manner_c11b4de75185", "manner_e58d1a0c4e79", "purpose_7fa6f0b006d6", "purpose_eb16f4739f77", "recipient_2c453c9d52be", "recipient_d42fe7e51a0c", "scope_79398e2d8cad", "temporal_b79f44ef174e"], exceptions := [], temporal := [] }

theorem shardTransport5743 :
    readRule rule = ("O", "inflation_adjustment",
      "be_increased", "increased",
      ["condition_18db9d33edfe", "cross_reference_fd6f71f70dcd", "locative_4aedf88cf1a3", "locative_68ab706a739c", "manner_c11b4de75185", "manner_e58d1a0c4e79", "purpose_7fa6f0b006d6", "purpose_eb16f4739f77", "recipient_2c453c9d52be", "recipient_d42fe7e51a0c", "scope_79398e2d8cad", "temporal_b79f44ef174e"], [],
      []) := rfl

#print axioms shardTransport5743
end cc262b52e

-- Original draft: clause:sha256:e75ecaf7d10294798782e82a5aa3d685afc62a1c1b8a691262410616b0bb57dc
-- 26 U.S.C. § 45I (kernel_status=pass)
namespace cae7fe59f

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

def rule : CanonicalRule := { modality := "P", actor := "operating_interest_required_any_credit", action := "be_claimed", object := "on_production", conditions := ["condition_only", "cross_reference_this_section", "object_qualifier_whichm_ism_attributable", "recipient_holder_of_an_operating_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5745 :
    readRule rule = ("P", "operating_interest_required_any_credit",
      "be_claimed", "on_production",
      ["condition_only", "cross_reference_this_section", "object_qualifier_whichm_ism_attributable", "recipient_holder_of_an_operating_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5745
end cae7fe59f

-- Registration of usc:us:26:45I is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec45I
