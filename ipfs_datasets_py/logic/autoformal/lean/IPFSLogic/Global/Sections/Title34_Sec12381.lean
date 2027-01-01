-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12381
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:934096c5e841e52515cd4b1f632dbf4c66df20d37d6be215aa8b22a3d7bd3cfa
-- 34 U.S.C. § 12381 (kernel_status=pass)
namespace ce6098ad1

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

def rule : CanonicalRule := { modality := "O", actor := "gender_bias_task_forces", action := "provide", object := "administrative_office_of_the_courts_of_the_united_states", conditions := ["adjunct_their_reports_plus_related_material"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "gender_bias_task_forces",
      "provide", "administrative_office_of_the_courts_of_the_united_states",
      ["adjunct_their_reports_plus_related_material"], [],
      []) := rfl

#print axioms shardTransport1164
end ce6098ad1

-- Original draft: clause:sha256:f628f061aedc7b98137ec8c4bf89a2033ff3660823b71c70a7e1afa1d018da88
-- 34 U.S.C. § 12381 (kernel_status=pass)
namespace c054d5ccd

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

def rule : CanonicalRule := { modality := "O", actor := "clearinghouse_the_administrative_office", action := "act", object := "asm_a_clearinghouse", conditions := ["actor_qualifier_of_the_united_states_courts", "cross_reference_a_plus", "manner_gender_bias_task_forces", "purpose_such_reports_plus_materials", "recipient_disseminate_any_reports_plus_materials_issued", "recipient_requests", "recipient_respond", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "clearinghouse_the_administrative_office",
      "act", "asm_a_clearinghouse",
      ["actor_qualifier_of_the_united_states_courts", "cross_reference_a_plus", "manner_gender_bias_task_forces", "purpose_such_reports_plus_materials", "recipient_disseminate_any_reports_plus_materials_issued", "recipient_requests", "recipient_respond", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1163
end c054d5ccd

-- Registration of usc:us:34:12381 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12381
