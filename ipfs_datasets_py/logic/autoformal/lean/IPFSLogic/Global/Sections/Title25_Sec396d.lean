-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec396d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0521ee327a77d73e6fba78b35bda2ea6b75e99b720ce982f1210cd7b8d7e68b0
-- 25 U.S.C. § 396d (kernel_status=pass)
namespace c9b0f2a0f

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

def rule : CanonicalRule := { modality := "O", actor := "all_operations_under_any_oil_gas_alt_other_mineral_lease_issued_pursuant_toward_the_terms", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_sections_396a_toward_396g_of_this_title_5c92be0b", "manner_secretary_of_the_interior", "recipient_rules_plus_regulations_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport2258 :
    readRule rule = ("O", "all_operations_under_any_oil_gas_alt_other_mineral_lease_issued_pursuant_toward_the_terms",
      "be_subject", "subject",
      ["actor_qualifier_of_sections_396a_toward_396g_of_this_title_5c92be0b", "manner_secretary_of_the_interior", "recipient_rules_plus_regulations_promulgated"], [],
      []) := rfl

#print axioms shardTransport2258
end c9b0f2a0f

-- Original draft: clause:sha256:b900995e0fc3d386169d36e4911a3cc7f9a2f245223e2b468a0a0397533c0ef9
-- 25 U.S.C. § 396d (kernel_status=pass)
namespace c5c797b8b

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

def rule : CanonicalRule := { modality := "O", actor := "any_lease", action := "be_made", object := "made", conditions := ["actor_qualifier_issued_under_the_provisions_of_sections_396a_toward_396g_of_this_title", "adjunct_land_covered", "condition_terms", "manner_said_secretary_prior_alt_subsequent", "manner_such_lease", "object_qualifier_of_any_reasonable_cooperative_unit_alt_other_plan_approved_alt_prescribed", "purpose_oil_alt_gas", "recipient_issuance_of_any_such_lease_whichm_involves_the_32e5721a", "unclassified_prefix_in_the_discretion_of_the_said_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("O", "any_lease",
      "be_made", "made",
      ["actor_qualifier_issued_under_the_provisions_of_sections_396a_toward_396g_of_this_title", "adjunct_land_covered", "condition_terms", "manner_said_secretary_prior_alt_subsequent", "manner_such_lease", "object_qualifier_of_any_reasonable_cooperative_unit_alt_other_plan_approved_alt_prescribed", "purpose_oil_alt_gas", "recipient_issuance_of_any_such_lease_whichm_involves_the_32e5721a", "unclassified_prefix_in_the_discretion_of_the_said_secretary"], [],
      []) := rfl

#print axioms shardTransport2259
end c5c797b8b

-- Registration of usc:us:25:396d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec396d
