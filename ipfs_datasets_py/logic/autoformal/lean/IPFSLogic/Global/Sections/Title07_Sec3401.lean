-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50a5f30a83221f35425bfb919ae300fc04e2ad4bc092e48df509fe4d417d5e6a
-- 7 U.S.C. § 3401 (kernel_status=pass)
namespace c4210e640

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

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "to provide for control of production or otherwise limit the right of individual wheat producers to produce wheat", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport5965 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "to provide for control of production or otherwise limit the right of individual wheat producers to produce wheat", [], ["this chapter"]) := rfl

#print axioms shardTransport5965
end c4210e640

-- Original draft: clause:sha256:59d812bce9e03390e8baf8f5fec54b12175df7725224b89d35de949cbdac811c
-- 7 U.S.C. § 3401 (kernel_status=pass)
namespace c3af527b6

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

def rule : CanonicalRule := { modality := "P", actor := "furthermore_any_price_effect_will_be_more_thanm_offset_by_the_increased_efficiency", action := "be_expected", object := "expected", conditions := ["adjunct_adoption_of_a_plan", "cross_reference_this_chapter", "locative_end_product_manufacture_plus_increased_consumer_acceptance_due", "locative_wheat_products_whichm", "recipient_follow", "recipient_nutritional_improvements"], exceptions := [], temporal := [] }

theorem shardTransport5964 :
    readRule rule = ("P", "furthermore_any_price_effect_will_be_more_thanm_offset_by_the_increased_efficiency",
      "be_expected", "expected",
      ["adjunct_adoption_of_a_plan", "cross_reference_this_chapter", "locative_end_product_manufacture_plus_increased_consumer_acceptance_due", "locative_wheat_products_whichm", "recipient_follow", "recipient_nutritional_improvements"], [],
      []) := rfl

#print axioms shardTransport5964
end c3af527b6

-- Original draft: clause:sha256:732d57422c378c00c9edfdbd10ea4f6995e734072472ccf2b1a2be3d91863097
-- 7 U.S.C. § 3401 (kernel_status=pass)
namespace ceed382f9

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

def rule : CanonicalRule := { modality := "F", actor := "therefore_such_assessment", action := "significantly", object := "affect_the_retail_prices_of_those_products", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5963 :
    readRule rule = ("F", "therefore_such_assessment",
      "significantly", "affect_the_retail_prices_of_those_products",
      [], [],
      []) := rfl

#print axioms shardTransport5963
end ceed382f9

-- Registration of usc:us:7:3401 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3401
