-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f44f67576f74cd6ffda6ea4bd2248af25605a4f408c399eeebc7fd1dffeb1484
-- 26 U.S.C. § 5365 (kernel_status=pass)
namespace ca94890f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "by_regulations_such_segregation_of_operations", conditions := ["adjunct_respect", "adjunct_with", "locative_this_subchapter", "manner_partitions_alt_otherwisem_asm_maym_be_necessary", "recipient_prevent_confusion_between_untaxpaid_wine_operations_plus_such_67b405ae", "recipient_prevent_jeopardy", "recipient_prevent_substitution", "recipient_prevent_the_commingling_of_standard_wines", "recipient_revenue", "recipient_several_methods_of_producing_effervescent_wines_plus"], exceptions := ["exception_standard_wines"], temporal := ["within_the_premises"] }

theorem shardTransport7178 :
    readRule rule = ("P", "secretary",
      "require", "by_regulations_such_segregation_of_operations",
      ["adjunct_respect", "adjunct_with", "locative_this_subchapter", "manner_partitions_alt_otherwisem_asm_maym_be_necessary", "recipient_prevent_confusion_between_untaxpaid_wine_operations_plus_such_67b405ae", "recipient_prevent_jeopardy", "recipient_prevent_substitution", "recipient_prevent_the_commingling_of_standard_wines", "recipient_revenue", "recipient_several_methods_of_producing_effervescent_wines_plus"], ["exception_standard_wines"],
      ["within_the_premises"]) := rfl

#print axioms shardTransport7178
end ca94890f0

-- Registration of usc:us:26:5365 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5365
