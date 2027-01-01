-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec418a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2cec75b053736abeb18f764c25e2be4f6679e38d52e2bfa0944f02286566da66
-- 42 U.S.C. § 418a (kernel_status=pass)
namespace c3e1e1767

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "require", object := "payment", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_such_agreement_of_any_taxes", "recipient_be_made", "recipient_services_performed"], exceptions := [], temporal := ["after_the_effective_date_specified", "before_such_effective_date"] }

theorem shardTransport29341 :
    readRule rule = ("F", "agreement",
      "require", "payment",
      ["adjunct_respect", "cross_reference_this_section", "locative_such_agreement_of_any_taxes", "recipient_be_made", "recipient_services_performed"], [],
      ["after_the_effective_date_specified", "before_such_effective_date"]) := rfl

#print axioms shardTransport29341
end c3e1e1767

-- Original draft: clause:sha256:7abfd34dfad1f33f89aa3ec94eed49407424f6b60433adf55a4805e69b27a145
-- 42 U.S.C. § 418a (kernel_status=pass)
namespace cad207067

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_effective", object := "with_respect", conditions := ["actor_qualifier_of_agreement_1_any_agreement", "condition_such_date_maym_non_be_earlier_thanm_the_c49f2b84", "cross_reference_this_section", "locative_such_agreement", "locative_whichm_the_agreement_ism_executed", "manner_both_parties", "recipient_services_performed", "scope_c"], exceptions := [], temporal := ["after_an_effective_date_specified", "after_the_month"] }

theorem shardTransport29340 :
    readRule rule = ("O", "effective_date",
      "be_effective", "with_respect",
      ["actor_qualifier_of_agreement_1_any_agreement", "condition_such_date_maym_non_be_earlier_thanm_the_c49f2b84", "cross_reference_this_section", "locative_such_agreement", "locative_whichm_the_agreement_ism_executed", "manner_both_parties", "recipient_services_performed", "scope_c"], [],
      ["after_an_effective_date_specified", "after_the_month"]) := rfl

#print axioms shardTransport29340
end cad207067

-- Original draft: clause:sha256:a87d8ed27f62a72d964e75e46856d7648cbc82fe7113a1d4a548ddf641d5d5f9
-- 42 U.S.C. § 418a (kernel_status=pass)
namespace ce53fc0db

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["tribal council"], verb := "means", body := "the appointed or elected governing body of a federally recognized Indian tribe", scope := ["(2)"], crossRefs := [] }

theorem shardTransport29339 :
    readDefinition rule = (["tribal council"], "means", "the appointed or elected governing body of a federally recognized Indian tribe", ["(2)"], []) := rfl

#print axioms shardTransport29339
end ce53fc0db

-- Registration of usc:us:42:418a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec418a
