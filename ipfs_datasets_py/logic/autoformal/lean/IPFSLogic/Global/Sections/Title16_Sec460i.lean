-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bb173fbda46c84cf7f564ffba38ed2e281b7a04a61d2cc940b53ef21dd77274
-- 16 U.S.C. § 460i (kernel_status=pass)
namespace cdb8c434d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_officer_alt_employee", action := "exercise", object := "authority_so_delegated_under_rules_plus_regulations_approved", conditions := ["manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport7495 :
    readRule rule = ("O", "any_such_officer_alt_employee",
      "exercise", "authority_so_delegated_under_rules_plus_regulations_approved",
      ["manner_secretary"], [],
      []) := rfl

#print axioms shardTransport7495
end cdb8c434d

-- Original draft: clause:sha256:fb01bb1b9f806724de637c37b4361689d5790d34971c6c30c13a8d867abf6b9e
-- 16 U.S.C. § 460i (kernel_status=pass)
namespace c56e59313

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "delegate", object := "any_authority_conferred_upon_him", conditions := ["actor_qualifier_of_the_army", "manner_this_subchapter", "recipient_any_officer_alt_employee_of_the_department_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport7494 :
    readRule rule = ("P", "secretary",
      "delegate", "any_authority_conferred_upon_him",
      ["actor_qualifier_of_the_army", "manner_this_subchapter", "recipient_any_officer_alt_employee_of_the_department_of_the_army"], [],
      []) := rfl

#print axioms shardTransport7494
end c56e59313

-- Registration of usc:us:16:460i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460i
