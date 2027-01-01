-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25253ccdade659d7ca008dcacdff834c75dd15e77c669227ef8a14f8279fe1ef
-- 5 U.S.C. § 404 (kernel_status=pass)
namespace cffeeefcd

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the responsibilities specified in subsection (a)(1), each Inspector General", verb := "shall", items := ["(A) comply with standards established by the Comptroller General of the United States for audits of Federal establishments, organizations, programs, activities, and functions", "(B) establish guidelines for determining when it shall be appropriate to use non-Federal auditors", "(C) take appropriate steps to ensure that any work performed by non-Federal auditors complies with the standards established by the Comptroller General as described in paragraph (1)"], scope := ["(b)", "Standards and Guidelines.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport968 :
    readEnumerated rule = ("In carrying out the responsibilities specified in subsection (a)(1), each Inspector General", "shall", ["(A) comply with standards established by the Comptroller General of the United States for audits of Federal establishments, organizations, programs, activities, and functions", "(B) establish guidelines for determining when it shall be appropriate to use non-Federal auditors", "(C) take appropriate steps to ensure that any work performed by non-Federal auditors complies with the standards established by the Comptroller General as described in paragraph (1)"], ["(b)", "Standards and Guidelines.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport968
end cffeeefcd

-- Original draft: clause:sha256:5601de29c36497d7848514a473cd0549057ebc14b31f4b9243c64e746f2d67e7
-- 5 U.S.C. § 404 (kernel_status=pass)
namespace ca477c351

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

def rule : CanonicalRule := { modality := "O", actor := "reviews", action := "be_performed", object := "exclusively", conditions := ["adjunct_0b84f473fa9c", "adjunct_aff259d7944e", "locative_5b6a09177573", "locative_7593da1b2d3a", "locative_dd37096e40df", "manner_4d9c7b10eb13", "manner_6ff0f4a575a7", "manner_7afb911ee182", "recipient_06fa18b2dbe4", "scope_0e77e68ba547", "scope_1f9b5e7c8e64", "scope_b6705535f090"], exceptions := [], temporal := ["within_a_federal_entity_defined_under"] }

theorem shardTransport969 :
    readRule rule = ("O", "reviews",
      "be_performed", "exclusively",
      ["adjunct_0b84f473fa9c", "adjunct_aff259d7944e", "locative_5b6a09177573", "locative_7593da1b2d3a", "locative_dd37096e40df", "manner_4d9c7b10eb13", "manner_6ff0f4a575a7", "manner_7afb911ee182", "recipient_06fa18b2dbe4", "scope_0e77e68ba547", "scope_1f9b5e7c8e64", "scope_b6705535f090"], [],
      ["within_a_federal_entity_defined_under"]) := rfl

#print axioms shardTransport969
end ca477c351

-- Original draft: clause:sha256:a2238bf5aeaa5021a3b12d3e80adedec50c237b3847e19994c8ae0cb2ed3d481
-- 5 U.S.C. § 404 (kernel_status=pass)
namespace c4bb1973e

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "report", object := "expeditiously", conditions := ["actor_quantifier_bec1687971e3", "recipient_f2e1c27c90cd", "recipient_fe18f6f203a8", "scope_77cabbc309c4", "scope_781337d5cdee", "unclassified_prefix_13cca8ce5046"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "inspector_general",
      "report", "expeditiously",
      ["actor_quantifier_bec1687971e3", "recipient_f2e1c27c90cd", "recipient_fe18f6f203a8", "scope_77cabbc309c4", "scope_781337d5cdee", "unclassified_prefix_13cca8ce5046"], [],
      []) := rfl

#print axioms shardTransport971
end c4bb1973e

-- Original draft: clause:sha256:ed0debc03261a6e01ed61f7df0e2d047ef352288d3dce5018f377476a7a8c675
-- 5 U.S.C. § 404 (kernel_status=pass)
namespace c220367c9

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "give", object := "particular_regard", conditions := ["actor_quantifier_bec1687971e3", "adjunct_16c661f67aaa", "recipient_71d98d9ca435", "scope_be0b40ece2d0", "scope_d05bc95775c2", "unclassified_prefix_13cca8ce5046"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "inspector_general",
      "give", "particular_regard",
      ["actor_quantifier_bec1687971e3", "adjunct_16c661f67aaa", "recipient_71d98d9ca435", "scope_be0b40ece2d0", "scope_d05bc95775c2", "unclassified_prefix_13cca8ce5046"], [],
      []) := rfl

#print axioms shardTransport970
end c220367c9

-- Registration of usc:us:5:404 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec404
