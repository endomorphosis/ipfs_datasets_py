-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19341
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1790a49bbc19941bdd29f5cbed4b13c718e47724d4d0aeb44988867eefc8475a
-- 42 U.S.C. § 19341 (kernel_status=pass)
namespace cab9359cd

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

def rule : CanonicalRule := { modality := "O", actor := "approach", action := "use", object := "all_available_approaches_plus_mechanisms", conditions := ["locative_carrying_out_paragraph_1_the_secretary", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_including_a_capital_line_items_b_7f59b803", "recipient_plus_f_expense_funding", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17546 :
    readRule rule = ("O", "approach",
      "use", "all_available_approaches_plus_mechanisms",
      ["locative_carrying_out_paragraph_1_the_secretary", "object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate_including_a_capital_line_items_b_7f59b803", "recipient_plus_f_expense_funding", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17546
end cab9359cd

-- Original draft: clause:sha256:30760b9bbb27164ce68e4553ee583c66a24886e96f2c66076eb11dd9986ebef2
-- 42 U.S.C. § 19341 (kernel_status=pass)
namespace cecc3f028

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

def rule : CanonicalRule := { modality := "O", actor := "restoration_plus_modernization_projects_1", action := "fund", object := "projects", conditions := ["locative_general_the_secretary", "locative_paragraph_2_asm_needed", "object_qualifier_described", "recipient_address_the_deferred_maintenance_critical_infrastructure_needs_plus_modernization_of_national_laboratories", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17545 :
    readRule rule = ("O", "restoration_plus_modernization_projects_1",
      "fund", "projects",
      ["locative_general_the_secretary", "locative_paragraph_2_asm_needed", "object_qualifier_described", "recipient_address_the_deferred_maintenance_critical_infrastructure_needs_plus_modernization_of_national_laboratories", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17545
end cecc3f028

-- Original draft: clause:sha256:513360687eec1704cf3bb34d2b0c1303a3da3859e71884a306b79d9938e89a3c
-- 42 U.S.C. § 19341 (kernel_status=pass)
namespace c9275f093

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress", action := "submit", object := "toward_the_committee", conditions := ["adjunct_2ca5092c571e", "adjunct_764d881f8ca6", "adjunct_900ad2524543", "adjunct_9a05bfe1444c", "cross_reference_9d4cdb93b4f7", "purpose_5bd02ee9f2fc", "purpose_801a345cd406", "purpose_abce87c9f354", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport17547 :
    readRule rule = ("O", "submission_toward_congress",
      "submit", "toward_the_committee",
      ["adjunct_2ca5092c571e", "adjunct_764d881f8ca6", "adjunct_900ad2524543", "adjunct_9a05bfe1444c", "cross_reference_9d4cdb93b4f7", "purpose_5bd02ee9f2fc", "purpose_801a345cd406", "purpose_abce87c9f354", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport17547
end c9275f093

-- Registration of usc:us:42:19341 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19341
