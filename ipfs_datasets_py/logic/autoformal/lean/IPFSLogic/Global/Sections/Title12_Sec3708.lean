-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:331f69449b22e74aec6c355967fde3ba8996b23b315837b78c97486eec389e0c
-- 12 U.S.C. § 3708 (kernel_status=pass)
namespace c5ea13cbc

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

def rule : CanonicalRule := { modality := "O", actor := "newspaper_alt_newspapers_chosen", action := "be_a", object := "newspaper_alt_newspapers", conditions := ["condition_any_ism_available", "condition_any_ism_available_having_circulation_conducive", "manner_publication", "purpose_toward_the_extent_practicable", "recipient_achieving_notice_of_foreclosure"], exceptions := [], temporal := [] }

theorem shardTransport5545 :
    readRule rule = ("O", "newspaper_alt_newspapers_chosen",
      "be_a", "newspaper_alt_newspapers",
      ["condition_any_ism_available", "condition_any_ism_available_having_circulation_conducive", "manner_publication", "purpose_toward_the_extent_practicable", "recipient_achieving_notice_of_foreclosure"], [],
      []) := rfl

#print axioms shardTransport5545
end c5ea13cbc

-- Original draft: clause:sha256:8506da58c43517df1c937148a8d5a38aec62e231ffab70c0d7af8e814220a09a
-- 12 U.S.C. § 3708 (kernel_status=pass)
namespace c058b4624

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_posted", object := "in_a_prominent_place", conditions := ["actor_qualifier_24d57db474f9", "adjunct_b66375838871", "condition_33e3cec90ca4"], exceptions := [], temporal := [] }

theorem shardTransport5546 :
    readRule rule = ("O", "copy",
      "be_posted", "in_a_prominent_place",
      ["actor_qualifier_24d57db474f9", "adjunct_b66375838871", "condition_33e3cec90ca4"], [],
      []) := rfl

#print axioms shardTransport5546
end c058b4624

-- Original draft: clause:sha256:af23e0e739c0c562e69d69bded96eee318ed31cb2f817658780fdb2c45eabf42
-- 12 U.S.C. § 3708 (kernel_status=pass)
namespace ce76dfc55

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

def rule : CanonicalRule := { modality := "O", actor := "such_publication", action := "be_in", object := "newspaper_alt_newspapers_having_general_circulation", conditions := ["locative_county_alt_counties", "locative_whichm_the_security_property_being_sold_ism_located"], exceptions := [], temporal := [] }

theorem shardTransport5544 :
    readRule rule = ("O", "such_publication",
      "be_in", "newspaper_alt_newspapers_having_general_circulation",
      ["locative_county_alt_counties", "locative_whichm_the_security_property_being_sold_ism_located"], [],
      []) := rfl

#print axioms shardTransport5544
end ce76dfc55

-- Original draft: clause:sha256:ce445a142b8d0675a1c3c29a51812e4bc961c7b510412c9006cdead056afdcd6
-- 12 U.S.C. § 3708 (kernel_status=pass)
namespace c47d0ae4b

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

def rule : CanonicalRule := { modality := "P", actor := "information_included", action := "be_omitted", object := "in_the_foreclosure_commissioner_s_discretion", conditions := ["adjunct_published_notice", "locative_notice_of_default_plus_foreclosure_sale_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport5543 :
    readRule rule = ("P", "information_included",
      "be_omitted", "in_the_foreclosure_commissioner_s_discretion",
      ["adjunct_published_notice", "locative_notice_of_default_plus_foreclosure_sale_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport5543
end c47d0ae4b

-- Original draft: clause:sha256:fe44a6cba5e810ac04afbfd8e06ab95476435fabe804ea4b5a5ed6eb609ecf6f
-- 12 U.S.C. § 3708 (kernel_status=pass)
namespace c716d82bb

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_posted", object := "in_a_prominent_place", conditions := ["actor_qualifier_24d57db474f9", "adjunct_4344a098931a", "condition_6396b6644525"], exceptions := [], temporal := [] }

theorem shardTransport5547 :
    readRule rule = ("O", "copy",
      "be_posted", "in_a_prominent_place",
      ["actor_qualifier_24d57db474f9", "adjunct_4344a098931a", "condition_6396b6644525"], [],
      []) := rfl

#print axioms shardTransport5547
end c716d82bb

-- Registration of usc:us:12:3708 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3708
