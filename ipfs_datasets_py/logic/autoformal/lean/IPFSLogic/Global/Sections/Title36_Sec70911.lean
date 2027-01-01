-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f56a9fc2b635f0dcd5f11ecae895792ced2e1c63c70163dbc3a22adb0adf8ec
-- 36 U.S.C. § 70911 (kernel_status=pass)
namespace c6047cbb2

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

def rule : CanonicalRule := { modality := "P", actor := "member_alt_an_agent_alt_attorney", action := "inspect", object := "records_of_the_ffa_at_any_reasonable_time", conditions := ["actor_qualifier_of_the_member", "scope_b", "scope_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("P", "member_alt_an_agent_alt_attorney",
      "inspect", "records_of_the_ffa_at_any_reasonable_time",
      ["actor_qualifier_of_the_member", "scope_b", "scope_inspection"], [],
      []) := rfl

#print axioms shardTransport1438
end c6047cbb2

-- Original draft: clause:sha256:a1ba59b99bf1a85bdc75fc7e0bffeaadec40f3c13092d137e238f72cf4085aea
-- 36 U.S.C. § 70911 (kernel_status=pass)
namespace ce9904071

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

def rule : CanonicalRule := { modality := "O", actor := "ffa", action := "keep", object := "1_correct_plus_complete_records", conditions := ["object_qualifier_of_account_2_minutes_of_the_proceedings_of_1089926b", "object_qualifier_plus_committees_having_any_of_the_authority_of_3db88410", "scope_a", "scope_records"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("O", "ffa",
      "keep", "1_correct_plus_complete_records",
      ["object_qualifier_of_account_2_minutes_of_the_proceedings_of_1089926b", "object_qualifier_plus_committees_having_any_of_the_authority_of_3db88410", "scope_a", "scope_records"], [],
      []) := rfl

#print axioms shardTransport1437
end ce9904071

-- Registration of usc:us:36:70911 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70911
