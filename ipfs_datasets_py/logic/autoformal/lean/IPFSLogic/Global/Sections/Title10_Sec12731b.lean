-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12731b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86246684e706ba78b12c96ecd14fe10d8e48f381a92ea91a7af9d7274a7d634a
-- 10 U.S.C. § 12731b (kernel_status=pass)
namespace c34bde08d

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

def rule : CanonicalRule := { modality := "F", actor := "notification", action := "be_made", object := "made", conditions := ["adjunct_standards_plus_qualifications", "condition_1_the_disability", "condition_1_the_disability_wasm_the_result_of_the_member_s_intentional_misconduct", "cross_reference_a", "manner_secretary_concerned_alt_2_the_disability_wasm_incurred", "object_qualifier_wasm_the_result_of_the_member_s_intentional_af8dfa4f", "purpose_retention_established", "recipient_comply", "scope_b"], exceptions := [], temporal := ["during_a_period_of_unauthorized_absence"] }

theorem shardTransport1905 :
    readRule rule = ("F", "notification",
      "be_made", "made",
      ["adjunct_standards_plus_qualifications", "condition_1_the_disability", "condition_1_the_disability_wasm_the_result_of_the_member_s_intentional_misconduct", "cross_reference_a", "manner_secretary_concerned_alt_2_the_disability_wasm_incurred", "object_qualifier_wasm_the_result_of_the_member_s_intentional_af8dfa4f", "purpose_retention_established", "recipient_comply", "scope_b"], [],
      ["during_a_period_of_unauthorized_absence"]) := rfl

#print axioms shardTransport1905
end c34bde08d

-- Registration of usc:us:10:12731b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12731b
