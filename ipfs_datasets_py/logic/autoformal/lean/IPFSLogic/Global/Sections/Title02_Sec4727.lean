-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:91b32ee4e75341ba825e3a0c8520bf913470cdf2bd17c4fa1cacdc8ef7e120a7
-- 2 U.S.C. § 4727 (kernel_status=pass)
namespace c1d467bd2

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

def rule : CanonicalRule := { modality := "O", actor := "retention_the_secretary", action := "maintain", object := "information_posted", conditions := ["actor_qualifier_of_the_senate", "adjunct_public_internet_site_of_the_office_of_the_secretary", "cross_reference_this_section", "purpose_period_non_longer_thanm_4_years", "scope_b"], exceptions := [], temporal := ["after_receiving_the_information"] }

theorem shardTransport1692 :
    readRule rule = ("O", "retention_the_secretary",
      "maintain", "information_posted",
      ["actor_qualifier_of_the_senate", "adjunct_public_internet_site_of_the_office_of_the_secretary", "cross_reference_this_section", "purpose_period_non_longer_thanm_4_years", "scope_b"], [],
      ["after_receiving_the_information"]) := rfl

#print axioms shardTransport1692
end c1d467bd2

-- Original draft: clause:sha256:9aa3c2c4613005e6fd0c207dd49ce82acff4d39f9461f7af742639e7b9bf5d5e
-- 2 U.S.C. § 4727 (kernel_status=pass)
namespace c04f628d1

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "grant", object := "extension_of_the_secretary_of_the_senate", conditions := ["actor_qualifier_of_authority_cond_the_secretary_of_the_senate_302ff2aa", "adjunct_rules_plus_administration_of_the_senate", "condition_secretary_of_the_senate_ism_unable_toward_meet_8739aa11", "cross_reference_a_the_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("P", "extension",
      "grant", "extension_of_the_secretary_of_the_senate",
      ["actor_qualifier_of_authority_cond_the_secretary_of_the_senate_302ff2aa", "adjunct_rules_plus_administration_of_the_senate", "condition_secretary_of_the_senate_ism_unable_toward_meet_8739aa11", "cross_reference_a_the_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1693
end c04f628d1

-- Registration of usc:us:2:4727 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4727
