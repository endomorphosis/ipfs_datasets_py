-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11a16406fd37d6a6006c71e2d352a63e843f0a5c13db0dfc0d2f561256b7e50f
-- 41 U.S.C. § 1504 (kernel_status=pass)
namespace c605e80cb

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "rescind", object := "alt_deny_the_promulgation", conditions := ["actor_coordination_under_the_authority_in_sections_1121_1122_a_7a4376d3", "adjunct_cost_accounting_standard_prescribed_alt_amended", "cross_reference_this_chapter", "object_qualifier_of_the_inconsistent_regulation_alt_proposed_regulation_plus_a2720f28", "purpose_toward_ensure_thatm_a_regulation_alt_proposed_regulation_4b0cb47d", "recipient_c_1_1125_1126_1130_1131_plus_2305", "scope_b", "scope_inconsistent_agency_regulations"], exceptions := [], temporal := [] }

theorem shardTransport125 :
    readRule rule = ("O", "administrator",
      "rescind", "alt_deny_the_promulgation",
      ["actor_coordination_under_the_authority_in_sections_1121_1122_a_7a4376d3", "adjunct_cost_accounting_standard_prescribed_alt_amended", "cross_reference_this_chapter", "object_qualifier_of_the_inconsistent_regulation_alt_proposed_regulation_plus_a2720f28", "purpose_toward_ensure_thatm_a_regulation_alt_proposed_regulation_4b0cb47d", "recipient_c_1_1125_1126_1130_1131_plus_2305", "scope_b", "scope_inconsistent_agency_regulations"], [],
      []) := rfl

#print axioms shardTransport125
end c605e80cb

-- Registration of usc:us:41:1504 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1504
