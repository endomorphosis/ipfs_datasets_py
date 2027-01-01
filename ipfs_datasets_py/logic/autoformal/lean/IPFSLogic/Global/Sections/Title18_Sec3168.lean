-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d812fc92c756efd19e49c1d70c01fa23d6972939a221d3fb790e0b419e5541a
-- 18 U.S.C. § 3168 (kernel_status=pass)
namespace c28e2b2d6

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

def rule : CanonicalRule := { modality := "O", actor := "planning_group", action := "address", object := "itself", conditions := ["locative_criminal_justice_system_including_but_non_limited", "locative_grand_jury_system_the_finality_of_criminal_judgments_habeas_corpus", "locative_plus_appellate_delay", "locative_plus_collateral_attacks_pretrial_diversion_pretrial_detention_excessive_96eacf1f", "locative_plus_improvement_of_pretrial", "locative_plus_sentencing_procedures", "purpose_reforms", "recipient_changes", "recipient_need", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "planning_group",
      "address", "itself",
      ["locative_criminal_justice_system_including_but_non_limited", "locative_grand_jury_system_the_finality_of_criminal_judgments_habeas_corpus", "locative_plus_appellate_delay", "locative_plus_collateral_attacks_pretrial_diversion_pretrial_detention_excessive_96eacf1f", "locative_plus_improvement_of_pretrial", "locative_plus_sentencing_procedures", "purpose_reforms", "recipient_changes", "recipient_need", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1765
end c28e2b2d6

-- Original draft: clause:sha256:ad84b31ea7d9215e55cc9cc669e8b6ec40a0d79e7adfdaa6c20d5c8746725da1
-- 18 U.S.C. § 3168 (kernel_status=pass)
namespace ca5d90fd2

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

def rule : CanonicalRule := { modality := "O", actor := "group", action := "submit", object := "its_recommendations", conditions := ["manner_dea447d8021d", "purpose_cb561f425fc2", "recipient_3aba214a9aa6"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "group",
      "submit", "its_recommendations",
      ["manner_dea447d8021d", "purpose_cb561f425fc2", "recipient_3aba214a9aa6"], [],
      []) := rfl

#print axioms shardTransport1764
end ca5d90fd2

-- Original draft: clause:sha256:ebc67634e2811220f5503f0498c6fadabaeaf2f05928db1a3db90331bf5a7b81
-- 18 U.S.C. § 3168 (kernel_status=pass)
namespace c3b19d825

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_79b47436af45", "locative_8e516cfb16b8", "manner_75991fe604a0", "manner_ba7ff29e6041", "purpose_ba615e850b13", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "members",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_79b47436af45", "locative_8e516cfb16b8", "manner_75991fe604a0", "manner_ba7ff29e6041", "purpose_ba615e850b13", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1767
end c3b19d825

-- Registration of usc:us:18:3168 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3168
