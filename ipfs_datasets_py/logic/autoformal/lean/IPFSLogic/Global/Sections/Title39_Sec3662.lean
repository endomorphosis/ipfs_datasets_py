-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0081f86164bc74ad919cf51d7e16314becd247c4adaa413805858ab7a65d4fc0
-- 39 U.S.C. § 3662 (kernel_status=pass)
namespace c8e4b0a9e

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

def rule : CanonicalRule := { modality := "O", actor := "fines_resulting", action := "be_paid", object := "from_the_competitive_products_fund_established", conditions := ["adjunct_provision_of_competitive_products", "locative_section_2011"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("O", "fines_resulting",
      "be_paid", "from_the_competitive_products_fund_established",
      ["adjunct_provision_of_competitive_products", "locative_section_2011"], [],
      []) := rfl

#print axioms shardTransport432
end c8e4b0a9e

-- Original draft: clause:sha256:6d9c261b40d55c944e643350489623affc990da4538875d4bc2ca650b9acf2de
-- 39 U.S.C. § 3662 (kernel_status=pass)
namespace c289d803f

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

def rule : CanonicalRule := { modality := "O", actor := "all_receipts", action := "be_deposited", object := "in_the_general_fund", conditions := ["adjunct_fines_imposed", "cross_reference_this_subsection", "object_qualifier_of_the_treasury_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("O", "all_receipts",
      "be_deposited", "in_the_general_fund",
      ["adjunct_fines_imposed", "cross_reference_this_subsection", "object_qualifier_of_the_treasury_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport433
end c289d803f

-- Original draft: clause:sha256:802e0371a5d19c87afcbdb471cb8cc00300b659d7fe49fcbe54e86755f16fd33
-- 39 U.S.C. § 3662 (kernel_status=pass)
namespace c1d237669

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

def rule : CanonicalRule := { modality := "P", actor := "postal_regulatory_commission", action := "order", object := "based", conditions := ["adjunct_caec592d2149", "locative_6243f0159c19", "locative_8ba2a98fbf18", "manner_64b3f32361b8", "purpose_48762fa304a1", "scope_77cabbc309c4", "scope_c15869ce348e", "unclassified_prefix_c694cf0fd876"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("P", "postal_regulatory_commission",
      "order", "based",
      ["adjunct_caec592d2149", "locative_6243f0159c19", "locative_8ba2a98fbf18", "manner_64b3f32361b8", "purpose_48762fa304a1", "scope_77cabbc309c4", "scope_c15869ce348e", "unclassified_prefix_c694cf0fd876"], [],
      []) := rfl

#print axioms shardTransport431
end c1d237669

-- Registration of usc:us:39:3662 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3662
