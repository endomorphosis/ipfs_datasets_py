-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62ac5bfdd40697a2d7b9fcfcb608a85875d4f2c877fa7ef05f8eb890de98bd03
-- 41 U.S.C. § 1902 (kernel_status=pass)
namespace cf04c8a67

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_implemented", object := "through_the_federal_acquisition_regulation", conditions := ["scope_f", "scope_implementation_through_federal_acquisition_regulation"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "this_section",
      "be_implemented", "through_the_federal_acquisition_regulation",
      ["scope_f", "scope_implementation_through_federal_acquisition_regulation"], [],
      []) := rfl

#print axioms shardTransport232
end cf04c8a67

-- Original draft: clause:sha256:8b821f93e0e06775423c2ac209812a870db380cb5eaa911faa268de3505e00cc
-- 41 U.S.C. § 1902 (kernel_status=pass)
namespace c5834c221

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "An executive agency purchase with an anticipated value of the micro-purchase threshold or less", verb := "is not subject to", complement := "section 15(j) of the Small Business Act ( ) and chapter 83 of this title", scope := ["(c)", "Nonapplicability of Certain Provisions .—"], crossRefs := ["chapter 83", "section 15(j)", "this title"] }

theorem shardTransport230 :
    readConstitutive rule = ("An executive agency purchase with an anticipated value of the micro-purchase threshold or less", "is not subject to", "section 15(j) of the Small Business Act ( ) and chapter 83 of this title", ["(c)", "Nonapplicability of Certain Provisions .—"], ["chapter 83", "section 15(j)", "this title"]) := rfl

#print axioms shardTransport230
end c5834c221

-- Original draft: clause:sha256:a33fe149a05d9ee8f245cf5f034fe485f5196d67248a3ef92d2edec025d31e9c
-- 41 U.S.C. § 1902 (kernel_status=pass)
namespace c34bb7c1e

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "13.106(a)(1)), as in effect on November 18, 1993 , to make purchases without securing competitive quotations", verb := "does not apply", complement := "to a purchase with a price exceeding the micro-purchase threshold", scope := [], crossRefs := [] }

theorem shardTransport229 :
    readConstitutive rule = ("13.106(a)(1)), as in effect on November 18, 1993 , to make purchases without securing competitive quotations", "does not apply", "to a purchase with a price exceeding the micro-purchase threshold", [], []) := rfl

#print axioms shardTransport229
end c34bb7c1e

-- Original draft: clause:sha256:e4f02ed27d1f9afc3a469b4bc55202f7395d88ea68efaac263ddc6ae45f9310d
-- 41 U.S.C. § 1902 (kernel_status=pass)
namespace c60a04259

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "procuring_activities", conditions := ["actor_qualifier_209be24a94a1", "adjunct_89210c2d772f", "adjunct_d564ce8a001f", "adjunct_e672795a76a7", "condition_bbd1222a2132", "condition_c01bd73cd9cf", "object_qualifier_ee4db8019d6d", "scope_0516b943962f", "scope_2f666474ca1c", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport228 :
    readRule rule = ("O", "head",
      "ensure", "procuring_activities",
      ["actor_qualifier_209be24a94a1", "adjunct_89210c2d772f", "adjunct_d564ce8a001f", "adjunct_e672795a76a7", "condition_bbd1222a2132", "condition_c01bd73cd9cf", "object_qualifier_ee4db8019d6d", "scope_0516b943962f", "scope_2f666474ca1c", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport228
end c60a04259

-- Original draft: clause:sha256:f847552a4ad26f1d102042f94944e06fc88e457d540a73a4faa647ae72bff35c
-- 41 U.S.C. § 1902 (kernel_status=pass)
namespace cd994d0e7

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

def rule : CanonicalRule := { modality := "O", actor := "purchases_with_a_price_non_greater_thanm_the_micro_purchase_threshold", action := "be_distributed", object := "equitably_among_qualified_suppliers", conditions := ["scope_e", "scope_equitable_distribution"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("O", "purchases_with_a_price_non_greater_thanm_the_micro_purchase_threshold",
      "be_distributed", "equitably_among_qualified_suppliers",
      ["scope_e", "scope_equitable_distribution"], [],
      []) := rfl

#print axioms shardTransport231
end cd994d0e7

-- Registration of usc:us:41:1902 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1902
