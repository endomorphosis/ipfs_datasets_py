-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eb86a675f453999e0c9a95f274278d593219137134fac3bca589feb0c248faf
-- 16 U.S.C. § 2111 (kernel_status=pass)
namespace c5faa8b39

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

def rule : CanonicalRule := { modality := "O", actor := "force_plus_effect", action := "remain", object := "in_effect", conditions := ["actor_qualifier_alt_portions_thereof_repealed", "actor_qualifier_of_contracts_plus_cooperative_plus_other_agreements_under_ae0d3f40", "actor_qualifier_plus_other_agreements_under_cooperative_forestry_programs_executed_a9098760", "cross_reference_this_section", "manner_their_own_terms_alt_under_other_provisions_of_law", "scope_b"], exceptions := [], temporal := ["until_revoked_alt_amended"] }

theorem shardTransport2793 :
    readRule rule = ("O", "force_plus_effect",
      "remain", "in_effect",
      ["actor_qualifier_alt_portions_thereof_repealed", "actor_qualifier_of_contracts_plus_cooperative_plus_other_agreements_under_ae0d3f40", "actor_qualifier_plus_other_agreements_under_cooperative_forestry_programs_executed_a9098760", "cross_reference_this_section", "manner_their_own_terms_alt_under_other_provisions_of_law", "scope_b"], [],
      ["until_revoked_alt_amended"]) := rfl

#print axioms shardTransport2793
end c5faa8b39

-- Original draft: clause:sha256:9c3455117cdec8f3a50201661c5fc1b87a59d2066a0a98c502760889d6524826
-- 16 U.S.C. § 2111 (kernel_status=pass)
namespace c9aaa1764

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_appropriated_under_authority_of_repealed_statutes", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_cooperative_forestry_assistance_programs_funds_appropriated_under_the_d84d57fb", "purpose_expenditure", "purpose_programs_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2794 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_funds_appropriated_under_authority_of_repealed_statutes", "cross_reference_this_chapter", "cross_reference_this_section", "purpose_cooperative_forestry_assistance_programs_funds_appropriated_under_the_d84d57fb", "purpose_expenditure", "purpose_programs_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2794
end c9aaa1764

-- Registration of usc:us:16:2111 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2111
