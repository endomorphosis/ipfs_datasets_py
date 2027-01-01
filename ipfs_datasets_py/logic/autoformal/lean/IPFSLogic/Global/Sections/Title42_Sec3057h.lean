-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56babc8d1cad6c3e7914cc75a55f5bba7a22eeeb1b266becd1694ba96f550702
-- 42 U.S.C. § 3057h (kernel_status=pass)
namespace c02fa2d09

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

def rule : CanonicalRule := { modality := "O", actor := "public_alt_nonprofit_private_organization", action := "serve", object := "at_least_50_individuals", conditions := ["actor_qualifier_having_the_capacity_toward_provide_services_under_this_20902ecd", "condition_1_the_organization", "object_qualifier_whomarker_havem_attained_60_years_of_age_alt_2c1ad4aa", "recipient_deliver_supportive_services_including_nutrition_services"], exceptions := [], temporal := [] }

theorem shardTransport27922 :
    readRule rule = ("O", "public_alt_nonprofit_private_organization",
      "serve", "at_least_50_individuals",
      ["actor_qualifier_having_the_capacity_toward_provide_services_under_this_20902ecd", "condition_1_the_organization", "object_qualifier_whomarker_havem_attained_60_years_of_age_alt_2c1ad4aa", "recipient_deliver_supportive_services_including_nutrition_services"], [],
      []) := rfl

#print axioms shardTransport27922
end c02fa2d09

-- Registration of usc:us:42:3057h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057h
