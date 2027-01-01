-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2349
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b088571dfe5d11c94c048cab196eab75c03a612a2163f95088ec1f44d9e2e1
-- 10 U.S.C. § 2349 (kernel_status=pass)
namespace cb054b644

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

def rule : CanonicalRule := { modality := "P", actor := "contract_awarded_toward_a_firm", action := "be_performed", object := "in_the_theater", conditions := ["actor_qualifier_described_in_subsection_a", "locative_country", "locative_whichm_the_equipment_ism_normally_located_alt", "locative_whichm_the_firm_ism_located", "scope_b", "scope_site_of_performance"], exceptions := [], temporal := [] }

theorem shardTransport5373 :
    readRule rule = ("P", "contract_awarded_toward_a_firm",
      "be_performed", "in_the_theater",
      ["actor_qualifier_described_in_subsection_a", "locative_country", "locative_whichm_the_equipment_ism_normally_located_alt", "locative_whichm_the_firm_ism_located", "scope_b", "scope_site_of_performance"], [],
      []) := rfl

#print axioms shardTransport5373
end cb054b644

-- Original draft: clause:sha256:60606cfc918c1e127729ac0b496533bc08f3a891730d2af4bb03c31cd70f6bf1
-- 10 U.S.C. § 2349 (kernel_status=pass)
namespace c6d2715bf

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

def rule : CanonicalRule := { modality := "O", actor := "firm", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_any_member_nation_of_the_north_atlantic_6bcd7dde", "adjunct_any_contract", "purpose_maintenance_repair_alt_overhaul_of_equipment_of_the_985261af", "recipient_be_awarded_under_competitive_procedures_asm_part_of_9afc1a6c", "recipient_bid", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5372 :
    readRule rule = ("O", "firm",
      "be_eligible", "eligible",
      ["actor_qualifier_of_any_member_nation_of_the_north_atlantic_6bcd7dde", "adjunct_any_contract", "purpose_maintenance_repair_alt_overhaul_of_equipment_of_the_985261af", "recipient_be_awarded_under_competitive_procedures_asm_part_of_9afc1a6c", "recipient_bid", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5372
end c6d2715bf

-- Registration of usc:us:10:2349 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2349
