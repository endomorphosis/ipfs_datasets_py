-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6941a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3133636ea4fdcdb6f2a133b634fbf9db90cb315cda7115482d2c90194a2316a5
-- 7 U.S.C. § 6941a (kernel_status=pass)
namespace ca40572de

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

def rule : CanonicalRule := { modality := "O", actor := "mission_the_mission", action := "be_toward", object := "direct_department_of_agriculture_resources", conditions := ["actor_qualifier_of_the_coordinator", "recipient_high_need_high_poverty_rural_areas", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8399 :
    readRule rule = ("O", "mission_the_mission",
      "be_toward", "direct_department_of_agriculture_resources",
      ["actor_qualifier_of_the_coordinator", "recipient_high_need_high_poverty_rural_areas", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8399
end ca40572de

-- Original draft: clause:sha256:8969f4fdf6e66e0f4334058b7fe9201ff29fab32e006c3c449c145e3afb077c5
-- 7 U.S.C. § 6941a (kernel_status=pass)
namespace cda86e557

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_coordinator", action := "consult", object := "with_other_offices", conditions := ["locative_directing_technical_assistance_strategic_regional_planning_at_the_state_plus_local_level", "purpose_developing_rural_economic_development_thatm_leverages_the_resources_426a01aa", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8400 :
    readRule rule = ("O", "duties_the_coordinator",
      "consult", "with_other_offices",
      ["locative_directing_technical_assistance_strategic_regional_planning_at_the_state_plus_local_level", "purpose_developing_rural_economic_development_thatm_leverages_the_resources_426a01aa", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8400
end cda86e557

-- Original draft: clause:sha256:d741f501b207c5fb1a66397d933295e4780ff4cd35ef1952e4f09e05a878e30e
-- 7 U.S.C. § 6941a (kernel_status=pass)
namespace c2a8394ce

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "coordinator", conditions := ["actor_qualifier_of_agriculture", "locative_rural_development_mission_area", "locative_this_section_referred", "purpose_chronically_underserved_rural_areas", "recipient_asm_the_coordinator", "recipient_be_located", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8398 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "coordinator",
      ["actor_qualifier_of_agriculture", "locative_rural_development_mission_area", "locative_this_section_referred", "purpose_chronically_underserved_rural_areas", "recipient_asm_the_coordinator", "recipient_be_located", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8398
end c2a8394ce

-- Registration of usc:us:7:6941a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6941a
