-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e588051651ff595e4a59181e03acb711c85649551fa7a5cc3238623466ae9de
-- 10 U.S.C. § 1165 (kernel_status=pass)
namespace cb9b17714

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

def rule : CanonicalRule := { modality := "P", actor := "warrant_officer", action := "be_enlisted", object := "under", conditions := ["actor_qualifier_whomarker_ism_separated_under_this_section_ism_entitled_5ce7452e", "condition_eligible_therefor"], exceptions := [], temporal := [] }

theorem shardTransport1365 :
    readRule rule = ("P", "warrant_officer",
      "be_enlisted", "under",
      ["actor_qualifier_whomarker_ism_separated_under_this_section_ism_entitled_5ce7452e", "condition_eligible_therefor"], [],
      []) := rfl

#print axioms shardTransport1365
end cb9b17714

-- Original draft: clause:sha256:ee99c8ad3d029a3df990873cf77c54dd7ffd762afd544ec17c4d51c3ddcd07b9
-- 10 U.S.C. § 1165 (kernel_status=pass)
namespace c89fe0e47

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "terminate", object := "regular_appointment", conditions := ["condition_officer_accepted_his_original_permanent_appointment_asm_a_b52ed52d", "object_qualifier_of_any_permanent_regular_warrant_officer_at_any_time"], exceptions := [], temporal := ["after_the_date", "within_three_years"] }

theorem shardTransport1364 :
    readRule rule = ("P", "secretary_concerned",
      "terminate", "regular_appointment",
      ["condition_officer_accepted_his_original_permanent_appointment_asm_a_b52ed52d", "object_qualifier_of_any_permanent_regular_warrant_officer_at_any_time"], [],
      ["after_the_date", "within_three_years"]) := rfl

#print axioms shardTransport1364
end c89fe0e47

-- Registration of usc:us:10:1165 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1165
