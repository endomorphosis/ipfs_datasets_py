-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:749814fdfa557281f5f44cf470589926ab8c96a8172144743db76d986fc55108
-- 41 U.S.C. § 4707 (kernel_status=pass)
namespace c5807885c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "remit", object := "any_part_of_the_damages", conditions := ["actor_qualifier_of_the_treasury_on_recommendation_of_the_head_of_the_agency", "condition_contract_made_on_behalf_of_the_federal_government_2927ddc6", "condition_when_a_contract_made_on_behalf_of_the_federal_government", "manner_authorized_officer_of_the_agency_includes_a_provision", "manner_head_of_a_federal_agency_alt", "object_qualifier_asm_the_secretary_of_the_treasury_believes_ism_just_plus_equitable", "purpose_delay", "purpose_liquidated_damages"], exceptions := [], temporal := [] }

theorem shardTransport586 :
    readRule rule = ("P", "secretary",
      "remit", "any_part_of_the_damages",
      ["actor_qualifier_of_the_treasury_on_recommendation_of_the_head_of_the_agency", "condition_contract_made_on_behalf_of_the_federal_government_2927ddc6", "condition_when_a_contract_made_on_behalf_of_the_federal_government", "manner_authorized_officer_of_the_agency_includes_a_provision", "manner_head_of_a_federal_agency_alt", "object_qualifier_asm_the_secretary_of_the_treasury_believes_ism_just_plus_equitable", "purpose_delay", "purpose_liquidated_damages"], [],
      []) := rfl

#print axioms shardTransport586
end c5807885c

-- Registration of usc:us:41:4707 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4707
