-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec9502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b01ee1fd4f92f13024efa2f520d24dbcb0a6608d26e4f7c83cebe6ad99e871b
-- 40 U.S.C. § 9502 (kernel_status=pass)
namespace cab3a12c6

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "tap", object := "supply_of_water", conditions := ["actor_qualifier_of_engineers_hasm_complete_control_over_the_washington_afa59b52", "actor_qualifier_whichm_the_authorities_of_the_district_of_columbia", "recipient_inhabitants_of_the_district_of_columbia", "scope_1", "scope_b", "scope_providing_water", "scope_supply_of_water_in_district_of_columbia"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("P", "chief",
      "tap", "supply_of_water",
      ["actor_qualifier_of_engineers_hasm_complete_control_over_the_washington_afa59b52", "actor_qualifier_whichm_the_authorities_of_the_district_of_columbia", "recipient_inhabitants_of_the_district_of_columbia", "scope_1", "scope_b", "scope_providing_water", "scope_supply_of_water_in_district_of_columbia"], [],
      []) := rfl

#print axioms shardTransport1432
end cab3a12c6

-- Original draft: clause:sha256:2a443f056eec19d61e5536e0f222449eea207849d3b72b520c29b90345ac8bf2
-- 40 U.S.C. § 9502 (kernel_status=pass)
namespace cd4f94a04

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

def rule : CanonicalRule := { modality := "P", actor := "chief", action := "use", object := "all_lawful_means", conditions := ["actor_qualifier_of_engineers_plus_necessary_assistants", "recipient_carry_out_their_duties", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1431 :
    readRule rule = ("P", "chief",
      "use", "all_lawful_means",
      ["actor_qualifier_of_engineers_plus_necessary_assistants", "recipient_carry_out_their_duties", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1431
end cd4f94a04

-- Original draft: clause:sha256:2cdc488db10107c7816f35b9c6813f4906d6c8487c6cf275bc5f00dc277c930b
-- 40 U.S.C. § 9502 (kernel_status=pass)
namespace c2d660fb3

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

def rule : CanonicalRule := { modality := "P", actor := "decision", action := "be_appealed", object := "appealed", conditions := ["actor_qualifier_of_the_chief_of_engineers_on_all_questions_282f3c06", "condition_only", "cross_reference_this_subsection", "recipient_secretary_of_the_army", "scope_3", "scope_appeal_of_decision"], exceptions := [], temporal := [] }

theorem shardTransport1434 :
    readRule rule = ("P", "decision",
      "be_appealed", "appealed",
      ["actor_qualifier_of_the_chief_of_engineers_on_all_questions_282f3c06", "condition_only", "cross_reference_this_subsection", "recipient_secretary_of_the_army", "scope_3", "scope_appeal_of_decision"], [],
      []) := rfl

#print axioms shardTransport1434
end c2d660fb3

-- Original draft: clause:sha256:9b08c085e642997b3fde5de9b0202d26224fd94f4ba700d6ef8135f56544942e
-- 40 U.S.C. § 9502 (kernel_status=pass)
namespace ccf77f4a6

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_engineers", action := "stop", object := "authorities_of_the_district_of_columbia", conditions := ["adjunct_tapping_the_supply_of_water", "condition_supply_ism_none_more_thanm_adequate_toward_the_7e1ec670", "scope_2", "scope_stoppage_of_water_flow"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("O", "chief_of_engineers",
      "stop", "authorities_of_the_district_of_columbia",
      ["adjunct_tapping_the_supply_of_water", "condition_supply_ism_none_more_thanm_adequate_toward_the_7e1ec670", "scope_2", "scope_stoppage_of_water_flow"], [],
      []) := rfl

#print axioms shardTransport1433
end ccf77f4a6

-- Registration of usc:us:40:9502 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec9502
