-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026ac00ef76f83aee11cf768aeae163878cc59be369e9087966e6a0c791adec7
-- 10 U.S.C. § 6122 (kernel_status=pass)
namespace c0b76b466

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "carry", object := "out_a_program", conditions := ["purpose_purposes_of_establishing", "recipient_provide_a_stockpile_surveillance_engineering_base", "scope_1", "scope_a", "scope_manufacturing_program"], exceptions := [], temporal := ["within_the_government_a_manufacturing_infrastructure_thatm_hasm_the_capabilities_of_meeting_the_following_objectives_a"] }

theorem shardTransport9834 :
    readRule rule = ("O", "secretary_of_energy",
      "carry", "out_a_program",
      ["purpose_purposes_of_establishing", "recipient_provide_a_stockpile_surveillance_engineering_base", "scope_1", "scope_a", "scope_manufacturing_program"], [],
      ["within_the_government_a_manufacturing_infrastructure_thatm_hasm_the_capabilities_of_meeting_the_following_objectives_a"]) := rfl

#print axioms shardTransport9834
end c0b76b466

-- Original draft: clause:sha256:30f3056eebc1df8380cda3cbf2d5116b517c7b59c4488142a14259b0b196cad8
-- 10 U.S.C. § 6122 (kernel_status=pass)
namespace cdfade8ce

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "develop_manufacturing_capabilities_plus_capacities_necessary", conditions := ["actor_qualifier_of_the_program_carried_out", "actor_qualifier_under_paragraph_1", "discourse_also", "locative_annual_nuclear_weapons_stockpile_memorandum", "recipient_meet_the_requirements_specified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9835 :
    readRule rule = ("O", "purpose",
      "be_toward", "develop_manufacturing_capabilities_plus_capacities_necessary",
      ["actor_qualifier_of_the_program_carried_out", "actor_qualifier_under_paragraph_1", "discourse_also", "locative_annual_nuclear_weapons_stockpile_memorandum", "recipient_meet_the_requirements_specified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9835
end cdfade8ce

-- Registration of usc:us:10:6122 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6122
