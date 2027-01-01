-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec272d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5db361675b9b18dc1dce33fb739d349ea1a2764149d731e524d7b30529e7ab70
-- 16 U.S.C. § 272d (kernel_status=pass)
namespace c2704b7a0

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

def rule : CanonicalRule := { modality := "F", actor := "effect_the_inclusion", action := "affect", object := "operation_alt_maintenance", conditions := ["actor_qualifier_of_the_lost_spring_canyon_addition_in_the_park", "adjunct_october_30_1998", "locative_lost_spring_canyon_addition", "manner_northwest_pipeline_corporation_alt_its_successors_alt_assigns_d8488ad4", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3205 :
    readRule rule = ("F", "effect_the_inclusion",
      "affect", "operation_alt_maintenance",
      ["actor_qualifier_of_the_lost_spring_canyon_addition_in_the_park", "adjunct_october_30_1998", "locative_lost_spring_canyon_addition", "manner_northwest_pipeline_corporation_alt_its_successors_alt_assigns_d8488ad4", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3205
end c2704b7a0

-- Original draft: clause:sha256:85de80eaad13d00e643541ab25f5be54bbfb5de0aaec4074906e9cc838e3b449
-- 16 U.S.C. § 272d (kernel_status=pass)
namespace ca9050dcc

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "administer", object := "protect_plus_develop_the_park", conditions := ["manner_provisions_of_the_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3204 :
    readRule rule = ("O", "in_general_the_secretary",
      "administer", "protect_plus_develop_the_park",
      ["manner_provisions_of_the_law_generally_applicable", "purpose_other_purposes_approved_august_25_1916", "recipient_establish_a_national_park_service_plus", "recipient_units_of_the_national_park_system_including_the_act_entitled_an_act", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3204
end ca9050dcc

-- Registration of usc:us:16:272d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec272d
