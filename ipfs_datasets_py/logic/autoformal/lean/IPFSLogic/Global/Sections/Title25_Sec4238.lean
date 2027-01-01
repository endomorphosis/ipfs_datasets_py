-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4238
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1dd9d5162de72e2f3603a84ae8cbe34fef86d84f8af2fef537cb7539524fc7da
-- 25 U.S.C. § 4238 (kernel_status=pass)
namespace c5620edd1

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

def rule : CanonicalRule := { modality := "O", actor := "performance_measures_the_secretary", action := "establish", object := "such_performance_measures", conditions := ["adjunct_requirements_of_this_subchapter", "object_qualifier_asm_maym_be_necessary", "recipient_assess_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2570 :
    readRule rule = ("O", "performance_measures_the_secretary",
      "establish", "such_performance_measures",
      ["adjunct_requirements_of_this_subchapter", "object_qualifier_asm_maym_be_necessary", "recipient_assess_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2570
end c5620edd1

-- Original draft: clause:sha256:4b41e0d669adb843be8c3ec62e09b965b6ddd2fcb355b34e40a74d3e4258eff3
-- 25 U.S.C. § 4238 (kernel_status=pass)
namespace c5969ea75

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

def rule : CanonicalRule := { modality := "O", actor := "enforceable_agreements_1", action := "ensure", object := "long_term_compliance", conditions := ["adjunct_binding_contractual_agreements", "adjunct_owners_alt_other_authorized_entities", "adjunct_provisions_of_this_subchapter", "locative_general_the_director", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2567 :
    readRule rule = ("O", "enforceable_agreements_1",
      "ensure", "long_term_compliance",
      ["adjunct_binding_contractual_agreements", "adjunct_owners_alt_other_authorized_entities", "adjunct_provisions_of_this_subchapter", "locative_general_the_director", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2567
end c5969ea75

-- Original draft: clause:sha256:68ed74901ae9c0473419f4c1e3253fc8e2fdee73daf3ac3dca3c9e614d5859be
-- 25 U.S.C. § 4238 (kernel_status=pass)
namespace cc673ce67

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

def rule : EnumeratedObligationRule := { preamble := "Measures The measures referred to in paragraph (1)", verb := "shall provide for", items := ["(A) to the extent allowable by Federal and State law, the enforcement of the provisions of this subchapter by the Department and the Secretary", "(B) remedies for breach of the provisions referred to in paragraph (1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2568 :
    readEnumerated rule = ("Measures The measures referred to in paragraph (1)", "shall provide for", ["(A) to the extent allowable by Federal and State law, the enforcement of the provisions of this subchapter by the Department and the Secretary", "(B) remedies for breach of the provisions referred to in paragraph (1)"], ["(2)"], []) := rfl

#print axioms shardTransport2568
end cc673ce67

-- Original draft: clause:sha256:a3bba09cf148f5d3c8b74566af42c5e1e1b0eb3f9c6d1fe9bb4f2f9de122c28e
-- 25 U.S.C. § 4238 (kernel_status=pass)
namespace c754805da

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

def rule : CanonicalRule := { modality := "O", actor := "results_the_results", action := "be", object := "a_included", conditions := ["actor_qualifier_0c705dc906f1", "actor_qualifier_38b97fd3b0bb", "locative_e7f24d8eeab2", "recipient_7572d59ec87c", "recipient_9df013ce8f19", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2569 :
    readRule rule = ("O", "results_the_results",
      "be", "a_included",
      ["actor_qualifier_0c705dc906f1", "actor_qualifier_38b97fd3b0bb", "locative_e7f24d8eeab2", "recipient_7572d59ec87c", "recipient_9df013ce8f19", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2569
end c754805da

-- Registration of usc:us:25:4238 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4238
