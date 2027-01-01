-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f7dea2e64aa050f2fff98464bf21acf42c53b4f6c87d9fae4191c92b94c37c9
-- 16 U.S.C. § 3333 (kernel_status=pass)
namespace c72a3cf0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_action_the_secretary", action := "approve", object := "such_program", conditions := ["condition_db87ea0563cc", "scope_be0b40ece2d0", "temporal_784001cf6788"], exceptions := [], temporal := [] }

theorem shardTransport3699 :
    readRule rule = ("O", "secretarial_action_the_secretary",
      "approve", "such_program",
      ["condition_db87ea0563cc", "scope_be0b40ece2d0", "temporal_784001cf6788"], [],
      []) := rfl

#print axioms shardTransport3699
end c72a3cf0b

-- Original draft: clause:sha256:aa906104d361dff809c5da470692b382b7f3cb958234144d46f4b0bffc07cdc1
-- 16 U.S.C. § 3333 (kernel_status=pass)
namespace cc31a9b47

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

def rule : CanonicalRule := { modality := "O", actor := "any_revision_modification_alt_amendment_toward_the_program", action := "be_approved", object := "inside_thirty_days_of_receipt", conditions := ["adjunct_this_chapter_alt_other_applicable_law", "recipient_be_inconsistent"], exceptions := ["exception_found", "exception_found_toward_be_inconsistent_with_this_chapter_alt_other_applicable_law"], temporal := [] }

theorem shardTransport3700 :
    readRule rule = ("O", "any_revision_modification_alt_amendment_toward_the_program",
      "be_approved", "inside_thirty_days_of_receipt",
      ["adjunct_this_chapter_alt_other_applicable_law", "recipient_be_inconsistent"], ["exception_found", "exception_found_toward_be_inconsistent_with_this_chapter_alt_other_applicable_law"],
      []) := rfl

#print axioms shardTransport3700
end cc31a9b47

-- Registration of usc:us:16:3333 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3333
