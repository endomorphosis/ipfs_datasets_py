-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec622
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:302448facf76dce0bb66bd8be7c1ecd7c5570f9dee1002ea9ac5a1cc11e12331
-- 2 U.S.C. § 622 (kernel_status=pass)
namespace cd2d960c1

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

def rule : DefinitionRule := { terms := ["credit authority"], verb := "means", body := "authority to incur direct loan obligations or to incur primary loan guarantee commitments", scope := ["(10)"], crossRefs := [] }

theorem shardTransport2047 :
    readDefinition rule = (["credit authority"], "means", "authority to incur direct loan obligations or to incur primary loan guarantee commitments", ["(10)"], []) := rfl

#print axioms shardTransport2047
end cd2d960c1

-- Original draft: clause:sha256:5afd0113cf4bb2cba3638a0073a128428a873848885b4fd29c4f77f02ec54d0e
-- 2 U.S.C. § 622 (kernel_status=pass)
namespace ce5a3971c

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

def rule : DefinitionRule := { terms := ["appropriation Act"], verb := "means", body := "an Act referred to in", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2046 :
    readDefinition rule = (["appropriation Act"], "means", "an Act referred to in", ["(5)"], []) := rfl

#print axioms shardTransport2046
end ce5a3971c

-- Original draft: clause:sha256:5dbfdc634e9be772ef1fd7efc56ee113e3ffbe56cfae2465b519d3ad5bef0d34
-- 2 U.S.C. § 622 (kernel_status=pass)
namespace cc257463e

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

def rule : DefinitionRule := { terms := ["tax expenditures"], verb := "means", body := "those revenue losses attributable to provisions of the Federal tax laws which allow a special exclusion, exemption, or deduction from gross income or which provide a special credit, a preferential rate of tax, or a deferral of tax liability; and the term “tax expenditures budget” means an enumeration of such tax expenditures", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2045 :
    readDefinition rule = (["tax expenditures"], "means", "those revenue losses attributable to provisions of the Federal tax laws which allow a special exclusion, exemption, or deduction from gross income or which provide a special credit, a preferential rate of tax, or a deferral of tax liability; and the term “tax expenditures budget” means an enumeration of such tax expenditures", ["(3)"], []) := rfl

#print axioms shardTransport2045
end cc257463e

-- Original draft: clause:sha256:a47a9f4033ccf97c7f1ecf2919ab0bbee7af06b600cd7ddf7b7cbaab9c1bf50e
-- 2 U.S.C. § 622 (kernel_status=pass)
namespace c16cf47c7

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

def rule : DefinitionRule := { terms := ["budget authority"], verb := "means", body := "the authority provided by Federal law to incur financial obligations, as follows: (i) provisions of law that make funds available for obligation and expenditure (other than borrowing authority), including the authority to obligate and expend the proceeds of offsetting receipts and collections; (ii) borrowing authority, which means authority granted to a Federal entity to borrow and obligate and expend the borrowed funds, including through the issuance of promissory notes or other monetary credits; (iii) contract authority, which means the making of funds available for obligation but not for expenditure; and (iv) offsetting receipts and collections as negative budget authority, and the reduction thereof as positive budget authority", scope := ["(2)", "Budget authority and new budget authority.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport2043 :
    readDefinition rule = (["budget authority"], "means", "the authority provided by Federal law to incur financial obligations, as follows: (i) provisions of law that make funds available for obligation and expenditure (other than borrowing authority), including the authority to obligate and expend the proceeds of offsetting receipts and collections; (ii) borrowing authority, which means authority granted to a Federal entity to borrow and obligate and expend the borrowed funds, including through the issuance of promissory notes or other monetary credits; (iii) contract authority, which means the making of funds available for obligation but not for expenditure; and (iv) offsetting receipts and collections as negative budget authority, and the reduction thereof as positive budget authority", ["(2)", "Budget authority and new budget authority.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport2043
end c16cf47c7

-- Original draft: clause:sha256:f1c5dc1a35290bb975d5839248081d9b8d75195f8a791701ff82828779f524e5
-- 2 U.S.C. § 622 (kernel_status=pass)
namespace c1a464260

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

def rule : CanonicalRule := { modality := "F", actor := "any_amount", action := "be_budget", object := "authority", conditions := ["actor_qualifier_thatm_ism_precluded_from_obligation_in_a_fiscal_f9916e87", "locative_thatm_year", "scope_b", "scope_limitations_on_budget_authority", "scope_with_respect_toward_the_federal_hospital_insurance_trust_16609a7c"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("F", "any_amount",
      "be_budget", "authority",
      ["actor_qualifier_thatm_ism_precluded_from_obligation_in_a_fiscal_f9916e87", "locative_thatm_year", "scope_b", "scope_limitations_on_budget_authority", "scope_with_respect_toward_the_federal_hospital_insurance_trust_16609a7c"], [],
      []) := rfl

#print axioms shardTransport2044
end c1a464260

-- Registration of usc:us:2:622 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec622
