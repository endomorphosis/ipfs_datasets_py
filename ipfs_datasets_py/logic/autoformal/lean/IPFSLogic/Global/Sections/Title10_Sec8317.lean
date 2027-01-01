-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8317
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a69aba568c212588f95d2c1314cc5331f83b2d3975def4510598229836392301
-- 10 U.S.C. § 8317 (kernel_status=pass)
namespace c755e8c42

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "discharge", object := "alt_release", conditions := ["actor_qualifier_of_the_navy_under_regulations_prescribed_by_him", "adjunct_his_application", "adjunct_naval_service", "adjunct_pay_plus_allowances_plus_form_of_discharge_certificate_appropriate", "purpose_enlistment_wasm_enlisted_while_under_the_minimum_statutory_alt_administrative_age_limit", "purpose_his_service", "scope_a"], exceptions := [], temporal := ["after_enlistment_any_enlisted_member_whomarker_asm_the_result_of_a_false_statement_of_age"] }

theorem shardTransport11681 :
    readRule rule = ("P", "secretary",
      "discharge", "alt_release",
      ["actor_qualifier_of_the_navy_under_regulations_prescribed_by_him", "adjunct_his_application", "adjunct_naval_service", "adjunct_pay_plus_allowances_plus_form_of_discharge_certificate_appropriate", "purpose_enlistment_wasm_enlisted_while_under_the_minimum_statutory_alt_administrative_age_limit", "purpose_his_service", "scope_a"], [],
      ["after_enlistment_any_enlisted_member_whomarker_asm_the_result_of_a_false_statement_of_age"]) := rfl

#print axioms shardTransport11681
end c755e8c42

-- Registration of usc:us:10:8317 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8317
