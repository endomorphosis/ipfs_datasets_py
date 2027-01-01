-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8514b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1146b9620012317458eae80b60227c9b0d3143c0289b785880c3659c1234a05c
-- 22 U.S.C. § 8514b (kernel_status=pass)
namespace c3c427f55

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "impose", object := "sanctions", conditions := ["adjunct_0b84f473fa9c", "adjunct_5f1332433f00", "locative_582967534d0f", "manner_56d18a6d2236", "object_qualifier_4249a1a0ce3a", "recipient_ba64829eb3c6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6851 :
    readRule rule = ("O", "in_general_the_president",
      "impose", "sanctions",
      ["adjunct_0b84f473fa9c", "adjunct_5f1332433f00", "locative_582967534d0f", "manner_56d18a6d2236", "object_qualifier_4249a1a0ce3a", "recipient_ba64829eb3c6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6851
end c3c427f55

-- Original draft: clause:sha256:60f7b384ae1c7ad62b50a9bf240365f687c187dc556c30beca4c837ddb6716ba
-- 22 U.S.C. § 8514b (kernel_status=pass)
namespace c894c2038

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_unclassified_portion", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6853 :
    readRule rule = ("O", "public_availability_the_unclassified_portion",
      "be_made", "available",
      ["actor_qualifier_of_the_list_required_by_paragraph_1", "adjunct_websites_of_the_department_of_the_treasury_plus_the_department_of_state", "recipient_public_plus_posted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6853
end c894c2038

-- Original draft: clause:sha256:ebb82f5b3288eef87a1376963f246cf9b4cd77d36bc517d7bba25ad3d2cf3efd
-- 22 U.S.C. § 8514b (kernel_status=pass)
namespace c829ea401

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

def rule : EnumeratedObligationRule := { preamble := "Updates of list The President", verb := "shall submit to the appropriate congressional committees an updated list under paragraph (1)", items := ["(A) each time the President is required to submit an updated list to those committees under", "(B) as new information becomes available"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6852 :
    readEnumerated rule = ("Updates of list The President", "shall submit to the appropriate congressional committees an updated list under paragraph (1)", ["(A) each time the President is required to submit an updated list to those committees under", "(B) as new information becomes available"], ["(2)"], []) := rfl

#print axioms shardTransport6852
end c829ea401

-- Registration of usc:us:22:8514b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8514b
