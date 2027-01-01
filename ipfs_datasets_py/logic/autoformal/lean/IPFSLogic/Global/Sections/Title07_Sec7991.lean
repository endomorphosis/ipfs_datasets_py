-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7991
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:389e47ad659a9aba2ae3fcb197ca7420f4f5dc4224362ae8e635ff1365ceb91e
-- 7 U.S.C. § 7991 (kernel_status=pass)
namespace c29212aad

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Procedure The promulgation of the regulations and administration of this chapter", verb := "shall be made without regard to", items := ["(A) chapter 35 of title 44 (commonly know as the “Paperwork Reduction Act”)", "(B) the Statement of Policy of the Secretary of Agriculture effective July 24, 1971 (36 Fed"], scope := ["(2)"], crossRefs := ["chapter 35", "this chapter", "title 44"] }

theorem shardTransport10158 :
    readEnumerated rule = ("Procedure The promulgation of the regulations and administration of this chapter", "shall be made without regard to", ["(A) chapter 35 of title 44 (commonly know as the “Paperwork Reduction Act”)", "(B) the Statement of Policy of the Secretary of Agriculture effective July 24, 1971 (36 Fed"], ["(2)"], ["chapter 35", "this chapter", "title 44"]) := rfl

#print axioms shardTransport10158
end c29212aad

-- Original draft: clause:sha256:5b217f21a12f717ecfd40c2d4f03c0048333388015a188c22d57eeaace31ae61
-- 7 U.S.C. § 7991 (kernel_status=pass)
namespace c4fe597bd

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_review", action := "use", object := "authority_provided_under", conditions := ["actor_qualifier_of_agency_rulemaking_in_carrying_out_this_subsection_the_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10159 :
    readRule rule = ("O", "congressional_review",
      "use", "authority_provided_under",
      ["actor_qualifier_of_agency_rulemaking_in_carrying_out_this_subsection_the_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10159
end c4fe597bd

-- Original draft: clause:sha256:60ac5b28db64fe08447c8058920d44a05fde68fea045f3ab47da9e25dc0dac18
-- 7 U.S.C. § 7991 (kernel_status=pass)
namespace c75963038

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "funds_facilities_plus_authorities_of_the_commodity_credit_corporation", conditions := ["actor_qualifier_of_commodity_credit_corporation_the_secretary", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10156 :
    readRule rule = ("O", "use",
      "use", "funds_facilities_plus_authorities_of_the_commodity_credit_corporation",
      ["actor_qualifier_of_commodity_credit_corporation_the_secretary", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10156
end c75963038

-- Original draft: clause:sha256:b2061d193188cf6860c28d9701c7edd7bd53fc616eb6539f9b8ef12131d8d93d
-- 7 U.S.C. § 7991 (kernel_status=pass)
namespace cef330bbb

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_notification_prior", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_making_any_adjustment_under_paragraph_1_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_agriculture_of_the_house_of_representatives_a_report_cdee5cdc", "recipient_be_made", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10160 :
    readRule rule = ("O", "congressional_notification_prior",
      "submit", "toward_the_committee",
      ["actor_qualifier_making_any_adjustment_under_paragraph_1_the_secretary", "adjunct_agriculture_nutrition_plus_forestry_of_the_senate_plus_the_committee", "adjunct_agriculture_of_the_house_of_representatives_a_report_cdee5cdc", "recipient_be_made", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10160
end cef330bbb

-- Original draft: clause:sha256:dab267e29ce0faf6fb3ca12880d8476c223d2d999cc3cb64421616790c5105d3
-- 7 U.S.C. § 7991 (kernel_status=pass)
namespace c73f22e81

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

def rule : ConstitutiveRule := { preamble := "Determinations by Secretary A determination made by the Secretary under this chapter", verb := "shall be final", complement := "and conclusive", scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport10157 :
    readConstitutive rule = ("Determinations by Secretary A determination made by the Secretary under this chapter", "shall be final", "and conclusive", ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport10157
end c73f22e81

-- Registration of usc:us:7:7991 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7991
