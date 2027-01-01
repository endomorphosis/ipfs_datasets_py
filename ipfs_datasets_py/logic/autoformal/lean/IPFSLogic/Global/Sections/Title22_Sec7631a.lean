-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7631a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12288314c4eba9d09f83fb346e537dff05ac4fcbb252aaf6f3fb619705711879
-- 22 U.S.C. § 7631a (kernel_status=pass)
namespace cee207040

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_administrator", action := "facilitate", object := "availability_plus_accessibility_of_microbicides", conditions := ["actor_qualifier_of_the_united_states_agency_for_international_development_a7334713", "condition_such_pharmaceuticals_arem_approved", "condition_such_pharmaceuticals_arem_approved_tentatively_approved_alt_otherwisem_authorized", "manner_a_the_food_plus_drug_administration_b_a_stringent_regulatory_agency_acceptable", "purpose_use", "recipient_secretary_of_health_plus_human_services", "recipient_secretary_of_health_plus_human_services_alt_c_8cf2ba40", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport6539 :
    readRule rule = ("P", "in_general_the_administrator",
      "facilitate", "availability_plus_accessibility_of_microbicides",
      ["actor_qualifier_of_the_united_states_agency_for_international_development_a7334713", "condition_such_pharmaceuticals_arem_approved", "condition_such_pharmaceuticals_arem_approved_tentatively_approved_alt_otherwisem_authorized", "manner_a_the_food_plus_drug_administration_b_a_stringent_regulatory_agency_acceptable", "purpose_use", "recipient_secretary_of_health_plus_human_services", "recipient_secretary_of_health_plus_human_services_alt_c_8cf2ba40", "scope_1"], [],
      []) := rfl

#print axioms shardTransport6539
end cee207040

-- Original draft: clause:sha256:c7e41c6a746fb8600fd937f5b77c0ae02fb52ca286aeea9e959572763b6bc620
-- 22 U.S.C. § 7631a (kernel_status=pass)
namespace ce2051dbb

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_42d6a7d64ff5", "adjunct_6d1407e26436", "purpose_132903339cb6", "purpose_4a2ba0bbb926", "recipient_2eb8d5a46710", "recipient_995e91eac41c", "recipient_a4c4d7136d37", "recipient_bfe9b77c26cc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6540 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_42d6a7d64ff5", "adjunct_6d1407e26436", "purpose_132903339cb6", "purpose_4a2ba0bbb926", "recipient_2eb8d5a46710", "recipient_995e91eac41c", "recipient_a4c4d7136d37", "recipient_bfe9b77c26cc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6540
end ce2051dbb

-- Registration of usc:us:22:7631a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7631a
