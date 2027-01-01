-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec399b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2906bd186eaae6373fe1437dcb6bce6e3ae6d42c885942928c5de6f15d0e7dad
-- 47 U.S.C. § 399b (kernel_status=pass)
namespace c075ba1f9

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

def rule : CanonicalRule := { modality := "O", actor := "offering", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_of_services_facilities_alt_products_permitted_advertisements_prohibited_83dcbd60", "locative_exchange", "locative_offering_of_services_facilities_alt_products", "purpose_remuneration", "recipient_engage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("O", "offering",
      "be_authorized", "authorized",
      ["actor_qualifier_of_services_facilities_alt_products_permitted_advertisements_prohibited_83dcbd60", "locative_exchange", "locative_offering_of_services_facilities_alt_products", "purpose_remuneration", "recipient_engage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1638
end c075ba1f9

-- Original draft: clause:sha256:5cf828ee0c56fdcbcd011da18d38ed03142fd8967dc981b96f9573d487c3549a
-- 47 U.S.C. § 399b (kernel_status=pass)
namespace cab932eb1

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

def rule : CanonicalRule := { modality := "F", actor := "any_public_broadcast_station", action := "use", object := "any_funds_distributed", conditions := ["actor_qualifier_whichm_engages_in_any_offering_specified_in_subsection_b_1", "adjunct_such_offering", "manner_corporation_under", "recipient_defray_any_costs_associated"], exceptions := [], temporal := [] }

theorem shardTransport1640 :
    readRule rule = ("F", "any_public_broadcast_station",
      "use", "any_funds_distributed",
      ["actor_qualifier_whichm_engages_in_any_offering_specified_in_subsection_b_1", "adjunct_such_offering", "manner_corporation_under", "recipient_defray_any_costs_associated"], [],
      []) := rfl

#print axioms shardTransport1640
end cab932eb1

-- Original draft: clause:sha256:850f2ace37ef5547ab3c9c4c9981a9de498ca7c9b01390e549e7f9f74f903492
-- 47 U.S.C. § 399b (kernel_status=pass)
namespace ca27725a2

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

def rule : CanonicalRule := { modality := "F", actor := "any_such_offering_by_a_public_broadcast_station", action := "interfere", object := "with_the_provision_of_public_telecommunications_services_by_such_station", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("F", "any_such_offering_by_a_public_broadcast_station",
      "interfere", "with_the_provision_of_public_telecommunications_services_by_such_station",
      [], [],
      []) := rfl

#print axioms shardTransport1641
end ca27725a2

-- Original draft: clause:sha256:f9652bf38b9f87196804afed9752d5e2eda2709ec6f2b2e0275093d145683d4c
-- 47 U.S.C. § 399b (kernel_status=pass)
namespace c390adabd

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

def rule : CanonicalRule := { modality := "F", actor := "public_broadcast_station", action := "make", object := "its_facilities_available", conditions := ["purpose_broadcasting_of_any_advertisement", "recipient_any_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("F", "public_broadcast_station",
      "make", "its_facilities_available",
      ["purpose_broadcasting_of_any_advertisement", "recipient_any_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1639
end c390adabd

-- Registration of usc:us:47:399b is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec399b
