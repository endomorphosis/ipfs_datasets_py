-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2f5503d04e163c45e2b8860156fbeb3ab1c7bd4f6dcb86828477e53b1f3930
-- 42 U.S.C. § 15921 (kernel_status=pass)
namespace c03e72de9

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

def rule : EnumeratedObligationRule := { preamble := "Best management practices (1) In general Not later than 18 months after August 8, 2005 , the Secretary", verb := "shall develop and implement best management practices to", items := ["(A) improve the administration of the onshore oil and gas leasing program under the Mineral Leasing Act ( et seq.)", "(B) ensure timely action on oil and gas leases and applications for permits to drill on land otherwise available for leasing"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport12784 :
    readEnumerated rule = ("Best management practices (1) In general Not later than 18 months after August 8, 2005 , the Secretary", "shall develop and implement best management practices to", ["(A) improve the administration of the onshore oil and gas leasing program under the Mineral Leasing Act ( et seq.)", "(B) ensure timely action on oil and gas leases and applications for permits to drill on land otherwise available for leasing"], ["(b)"], []) := rfl

#print axioms shardTransport12784
end c03e72de9

-- Original draft: clause:sha256:2fd292cd9ff7d5fd7c84e8ecd87e26649955e31596bf6d67aa63682aaa1e0672
-- 42 U.S.C. § 15921 (kernel_status=pass)
namespace cd956510b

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

def rule : CanonicalRule := { modality := "O", actor := "improved_enforcement_the_secretary_plus_the_secretary", action := "improve", object := "inspection_plus_enforcement_of_oil_plus_gas_activities", conditions := ["actor_qualifier_of_agriculture", "adjunct_land_under_the_jurisdiction_of_the_secretary_plus_65ed245d", "locative_permits", "object_qualifier_including_enforcement_of_terms_plus_conditions", "recipient_drill", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12786 :
    readRule rule = ("O", "improved_enforcement_the_secretary_plus_the_secretary",
      "improve", "inspection_plus_enforcement_of_oil_plus_gas_activities",
      ["actor_qualifier_of_agriculture", "adjunct_land_under_the_jurisdiction_of_the_secretary_plus_65ed245d", "locative_permits", "object_qualifier_including_enforcement_of_terms_plus_conditions", "recipient_drill", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12786
end cd956510b

-- Original draft: clause:sha256:a2ef36ea0211e427727eb10b1bfc3156d85eafd3ed1480ffd3dbb34624d2e324
-- 42 U.S.C. § 15921 (kernel_status=pass)
namespace cbaee0399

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

def rule : EnumeratedObligationRule := { preamble := "Secretary of Agriculture To ensure timely action on oil and gas lease applications for permits to drill on land otherwise available for leasing, the Secretary of Agriculture", verb := "shall", items := ["(A) ensure expeditious compliance with all applicable environmental and cultural resources laws", "(B) improve the collection, storage, and retrieval of information relating to the oil and gas leasing activities"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport12783 :
    readEnumerated rule = ("Secretary of Agriculture To ensure timely action on oil and gas lease applications for permits to drill on land otherwise available for leasing, the Secretary of Agriculture", "shall", ["(A) ensure expeditious compliance with all applicable environmental and cultural resources laws", "(B) improve the collection, storage, and retrieval of information relating to the oil and gas leasing activities"], ["(2)"], []) := rfl

#print axioms shardTransport12783
end cbaee0399

-- Original draft: clause:sha256:e67600bacdb616382b79a70cfa7cbf9ee0ed3f81b94d86fb59213c4e3ab08396
-- 42 U.S.C. § 15921 (kernel_status=pass)
namespace c85464703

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "any_recommendations", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_review", "cross_reference_section_361", "locative_developing_the_best_management_practices", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12785 :
    readRule rule = ("O", "considerations",
      "consider", "any_recommendations",
      ["actor_qualifier_under_paragraph_1_the_secretary", "adjunct_review", "cross_reference_section_361", "locative_developing_the_best_management_practices", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12785
end c85464703

-- Registration of usc:us:42:15921 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15921
