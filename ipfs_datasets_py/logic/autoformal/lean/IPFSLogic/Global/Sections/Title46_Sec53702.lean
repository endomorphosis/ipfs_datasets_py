-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b65d9efc09c9fcf36136fe5a2fa8349c8a7dd6f0d0423f37cc4b530ea2d96d3
-- 46 U.S.C. § 53702 (kernel_status=pass)
namespace c083c89b9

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

def rule : CanonicalRule := { modality := "O", actor := "federal_financing_bank", action := "be_the", object := "preferred_eligible_lender_of_the_principal_plus_interest", conditions := ["cross_reference_this_chapter", "object_qualifier_issued", "object_qualifier_of_the_guaranteed_obligations", "scope_2", "scope_preferred_eligible_lender"], exceptions := [], temporal := [] }

theorem shardTransport1990 :
    readRule rule = ("O", "federal_financing_bank",
      "be_the", "preferred_eligible_lender_of_the_principal_plus_interest",
      ["cross_reference_this_chapter", "object_qualifier_issued", "object_qualifier_of_the_guaranteed_obligations", "scope_2", "scope_preferred_eligible_lender"], [],
      []) := rfl

#print axioms shardTransport1990
end c083c89b9

-- Original draft: clause:sha256:4c3658190df9cd03da72d3fe646655cd9203901be88e20e36ca0963247a6fef2
-- 46 U.S.C. § 53702 (kernel_status=pass)
namespace cc02613fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "direct_loan_obligations", conditions := ["locative_fishery_managed_under_a_limited_access_system_alt_c7eed9f5", "locative_fishery_thatm_ism_federally_managed_under_a_limited_access_system", "purpose_purpose_of_a_financing_the_construction_alt_reconstruction_of_a_fishing_vessel", "scope_4", "scope_use_of_obligations_in_limited_access_fisheries", "unclassified_prefix_in_addition_toward_the_other_eligible_purposes_plus_2ea02105"], exceptions := [], temporal := [] }

theorem shardTransport1991 :
    readRule rule = ("P", "secretary",
      "issue", "direct_loan_obligations",
      ["locative_fishery_managed_under_a_limited_access_system_alt_c7eed9f5", "locative_fishery_thatm_ism_federally_managed_under_a_limited_access_system", "purpose_purpose_of_a_financing_the_construction_alt_reconstruction_of_a_fishing_vessel", "scope_4", "scope_use_of_obligations_in_limited_access_fisheries", "unclassified_prefix_in_addition_toward_the_other_eligible_purposes_plus_2ea02105"], [],
      []) := rfl

#print axioms shardTransport1991
end cc02613fd

-- Original draft: clause:sha256:f71f321af988f0a94b254c43d125664f75044280648fcc2929f9deb241410761
-- 46 U.S.C. § 53702 (kernel_status=pass)
namespace c51f3a4d2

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

def rule : CanonicalRule := { modality := "O", actor := "guarantee_alt_commitment_toward_guarantee", action := "cover", object := "100_percent_of_the_principal_plus_interest", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1989 :
    readRule rule = ("O", "guarantee_alt_commitment_toward_guarantee",
      "cover", "100_percent_of_the_principal_plus_interest",
      [], [],
      []) := rfl

#print axioms shardTransport1989
end c51f3a4d2

-- Registration of usc:us:46:53702 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53702
