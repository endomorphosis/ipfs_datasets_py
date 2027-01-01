-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2778
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3efed38dc514bb96948929b942205a7dafa3413e56e766bd5e87c16a56e733fa
-- 14 U.S.C. § 2778 (kernel_status=pass)
namespace c90c258d6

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

def rule : CanonicalRule := { modality := "F", actor := "funds_so_advanced", action := "exceed", object := "reasonable_estimate_of_the_actual_expenditures", conditions := ["manner_law", "purpose_whichm_reimbursement_ism_authorized", "recipient_be_made_plus"], exceptions := [], temporal := [] }

theorem shardTransport587 :
    readRule rule = ("F", "funds_so_advanced",
      "exceed", "reasonable_estimate_of_the_actual_expenditures",
      ["manner_law", "purpose_whichm_reimbursement_ism_authorized", "recipient_be_made_plus"], [],
      []) := rfl

#print axioms shardTransport587
end c90c258d6

-- Original draft: clause:sha256:41de73121956005d9c667d6eab7e7d88d65d238be5e9162188440533cb2c937f
-- 14 U.S.C. § 2778 (kernel_status=pass)
namespace c24c246df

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

def rule : CanonicalRule := { modality := "P", actor := "commandant_under_regulations_prescribed_by_the_secretary", action := "advance", object := "public_funds", conditions := ["condition_required_toward_meet_expenses_of_members_detailed_on_emergency_shore_duty", "recipient_personnel"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("P", "commandant_under_regulations_prescribed_by_the_secretary",
      "advance", "public_funds",
      ["condition_required_toward_meet_expenses_of_members_detailed_on_emergency_shore_duty", "recipient_personnel"], [],
      []) := rfl

#print axioms shardTransport586
end c24c246df

-- Registration of usc:us:14:2778 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2778
