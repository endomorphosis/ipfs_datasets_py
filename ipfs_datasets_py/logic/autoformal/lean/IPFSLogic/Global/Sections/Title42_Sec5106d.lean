-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5106d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cddc038c5d857c3db9862a24afa69dc282d1733bcd9910d933ca4e5e44333ef
-- 42 U.S.C. § 5106d (kernel_status=pass)
namespace c9a4c8793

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

def rule : CanonicalRule := { modality := "O", actor := "geographical_distribution_the_secretary", action := "establish", object := "criteria_designed", conditions := ["recipient_achieve_equitable_distribution_of_assistance_under_this_subchapter_24020470", "recipient_plus_among_rural_plus_urban_areas_of_the_nation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30309 :
    readRule rule = ("O", "geographical_distribution_the_secretary",
      "establish", "criteria_designed",
      ["recipient_achieve_equitable_distribution_of_assistance_under_this_subchapter_24020470", "recipient_plus_among_rural_plus_urban_areas_of_the_nation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30309
end c9a4c8793

-- Original draft: clause:sha256:49d43a80ec08cca30d6b901fac61ea967d5fb7cad7614ea3a6c373d0901a9f56
-- 42 U.S.C. § 5106d (kernel_status=pass)
namespace cf38f056d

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

def rule : CanonicalRule := { modality := "P", actor := "lease_rental_alt_repair_the_secretary", action := "authorize", object := "use", conditions := ["condition_adequate_facilities_arem_non_otherwisem_available", "object_qualifier_of_funds_received_under_this_subchapter_plus_subchapter_iii_a", "purpose_lease_alt_rental_of_facilities_alt_b", "purpose_repair_alt_minor_remodeling_alt_alteration_of_existing_facilities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30308 :
    readRule rule = ("P", "lease_rental_alt_repair_the_secretary",
      "authorize", "use",
      ["condition_adequate_facilities_arem_non_otherwisem_available", "object_qualifier_of_funds_received_under_this_subchapter_plus_subchapter_iii_a", "purpose_lease_alt_rental_of_facilities_alt_b", "purpose_repair_alt_minor_remodeling_alt_alteration_of_existing_facilities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30308
end cf38f056d

-- Original draft: clause:sha256:76b3d96b3835ba24f19e85495ede4169ca19322723adb8fce5aedcd781b07007
-- 42 U.S.C. § 5106d (kernel_status=pass)
namespace c6dd607de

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "citizens", conditions := ["adjunct_af091b540f2f", "object_qualifier_2e65409cb64e", "purpose_381c2b6d3dec"], exceptions := [], temporal := [] }

theorem shardTransport30310 :
    readRule rule = ("O", "secretary",
      "ensure", "citizens",
      ["adjunct_af091b540f2f", "object_qualifier_2e65409cb64e", "purpose_381c2b6d3dec"], [],
      []) := rfl

#print axioms shardTransport30310
end c6dd607de

-- Original draft: clause:sha256:b87d9f613d970259ff5f7f20e5c7eacaf9eae19a7b023434c0e2d2c921a5c24d
-- 42 U.S.C. § 5106d (kernel_status=pass)
namespace cd9b2030c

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

def rule : CanonicalRule := { modality := "F", actor := "construction", action := "be_used", object := "used", conditions := ["actor_qualifier_of_facilities_1_restriction_on_use_of_funds_assistance_provided", "actor_qualifier_under_this_subchapter_plus_subchapter_iii", "purpose_construction_of_facilities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30307 :
    readRule rule = ("F", "construction",
      "be_used", "used",
      ["actor_qualifier_of_facilities_1_restriction_on_use_of_funds_assistance_provided", "actor_qualifier_under_this_subchapter_plus_subchapter_iii", "purpose_construction_of_facilities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30307
end cd9b2030c

-- Registration of usc:us:42:5106d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5106d
