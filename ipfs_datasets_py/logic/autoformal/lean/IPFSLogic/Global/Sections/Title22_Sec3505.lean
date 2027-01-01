-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b42adb2211d8682283fc72d33684b4eeb3a3ba925dd22016ef9d1d7d8d36f4a
-- 22 U.S.C. § 3505 (kernel_status=pass)
namespace ca3159baa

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

def rule : CanonicalRule := { modality := "P", actor := "director_alt_head", action := "delegate", object := "toward_any_of_his_subordinates_authority", conditions := ["actor_qualifier_of_any_such_agency_alt_any_such_officer", "recipient_perform_any_of_such_functions"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("P", "director_alt_head",
      "delegate", "toward_any_of_his_subordinates_authority",
      ["actor_qualifier_of_any_such_agency_alt_any_such_officer", "recipient_perform_any_of_such_functions"], [],
      []) := rfl

#print axioms shardTransport3871
end ca3159baa

-- Original draft: clause:sha256:71dbd7fd549b50ae8a887dacf10cd0e16df73124418069bd26a73d765a8e50af
-- 22 U.S.C. § 3505 (kernel_status=pass)
namespace c97e4c360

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "receive", object := "compensation_at_the_rate_payable", conditions := ["purpose_level_iii_of_the_executive_schedule_under"], exceptions := [], temporal := [] }

theorem shardTransport3870 :
    readRule rule = ("O", "director",
      "receive", "compensation_at_the_rate_payable",
      ["purpose_level_iii_of_the_executive_schedule_under"], [],
      []) := rfl

#print axioms shardTransport3870
end c97e4c360

-- Registration of usc:us:22:3505 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3505
