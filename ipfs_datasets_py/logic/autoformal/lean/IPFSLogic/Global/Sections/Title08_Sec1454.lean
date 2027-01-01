-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0635758de6891d62bd5481620dd9ebacfad11541d93fde41cc7e9532587754a7
-- 8 U.S.C. § 1454 (kernel_status=pass)
namespace ce02bbafe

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "notify", object := "naturalization_court_of_such_action", conditions := ["condition_cond_the_attorney_general_finds_the_name_of_b7c1d195"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("O", "attorney_general",
      "notify", "naturalization_court_of_such_action",
      ["condition_cond_the_attorney_general_finds_the_name_of_b7c1d195"], [],
      []) := rfl

#print axioms shardTransport1735
end ce02bbafe

-- Original draft: clause:sha256:0dad139b9cfc4bc14ef7ade24cc1fe58b15fdaca2e52f3ae66f8ba012d6daea5
-- 8 U.S.C. § 1454 (kernel_status=pass)
namespace c50e35cf3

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

def rule : CanonicalRule := { modality := "F", actor := "such_certification", action := "be_made", object := "made", conditions := ["manner_any_clerk_of_court"], exceptions := ["exception_upon_order_of_the_court"], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("F", "such_certification",
      "be_made", "made",
      ["manner_any_clerk_of_court"], ["exception_upon_order_of_the_court"],
      []) := rfl

#print axioms shardTransport1736
end c50e35cf3

-- Original draft: clause:sha256:bbdce2888d0825acc6a20bb8418956fec68a74bd1ae057de921aa625b0e54400
-- 8 U.S.C. § 1454 (kernel_status=pass)
namespace c10d0c04b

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

def rule : CanonicalRule := { modality := "P", actor := "citizen_alt_declarant", action := "make", object := "application", conditions := ["condition_any_certificate_of_naturalization_alt_citizenship_issued_toward_159965d5", "condition_cond_any_certificate_of_naturalization_alt_citizenship_issued", "purpose_new_certificate_alt_declaration", "recipient_any_citizen_alt_any_declaration_of_intention_furnished", "recipient_any_declarant_ism_lost_mutilated_alt_destroyed", "recipient_attorney_general", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("P", "citizen_alt_declarant",
      "make", "application",
      ["condition_any_certificate_of_naturalization_alt_citizenship_issued_toward_159965d5", "condition_cond_any_certificate_of_naturalization_alt_citizenship_issued", "purpose_new_certificate_alt_declaration", "recipient_any_citizen_alt_any_declaration_of_intention_furnished", "recipient_any_declarant_ism_lost_mutilated_alt_destroyed", "recipient_attorney_general", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1732
end c10d0c04b

-- Original draft: clause:sha256:ea92e9517b92a655a4ca723b7dc34e1590530c3013cc9173f22810c61efb8d86
-- 8 U.S.C. § 1454 (kernel_status=pass)
namespace c39e2d0d1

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

def rule : CanonicalRule := { modality := "P", actor := "citizen", action := "make", object := "application", conditions := ["condition_cond_the_name_of_any_naturalized_citizen_hasm_53f984f3", "condition_name_of_any_naturalized_citizen_hasm", "locative_new_name_of_such_citizen", "purpose_new_certificate_of_naturalization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("P", "citizen",
      "make", "application",
      ["condition_cond_the_name_of_any_naturalized_citizen_hasm_53f984f3", "condition_name_of_any_naturalized_citizen_hasm", "locative_new_name_of_such_citizen", "purpose_new_certificate_of_naturalization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1733
end c39e2d0d1

-- Registration of usc:us:8:1454 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1454
