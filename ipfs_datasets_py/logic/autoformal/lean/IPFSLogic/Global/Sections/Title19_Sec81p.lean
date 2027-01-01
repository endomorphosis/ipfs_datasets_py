-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec81p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64f0128715b34ca0fc0705f8fef167454d09fa0281f93a5ed7d10cbd8d1ab2c1
-- 19 U.S.C. § 81p (kernel_status=pass)
namespace c66db0c2e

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

def rule : CanonicalRule := { modality := "O", actor := "manner", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_keeping_accounts_the_form_plus_manner_of_d2cf20aa", "manner_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3436 :
    readRule rule = ("O", "manner",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_keeping_accounts_the_form_plus_manner_of_d2cf20aa", "manner_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3436
end c66db0c2e

-- Original draft: clause:sha256:8e09501abf9a03afcd8bff7e97176b530c8d484f9d9c7fe613165f003f87ca17
-- 19 U.S.C. § 81p (kernel_status=pass)
namespace ccfa05ead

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_board", action := "make", object := "report", conditions := ["recipient_congress_annually_containing_a_summary_of_zone_operations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3437 :
    readRule rule = ("O", "report_toward_congress_the_board",
      "make", "report",
      ["recipient_congress_annually_containing_a_summary_of_zone_operations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3437
end ccfa05ead

-- Registration of usc:us:19:81p is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec81p
