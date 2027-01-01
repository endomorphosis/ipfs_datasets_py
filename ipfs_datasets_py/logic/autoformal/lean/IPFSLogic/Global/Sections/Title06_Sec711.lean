-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b1c151869d7310c1cc3b89d8f5ae527fbf76e5ce48692f695d3f09f13bd046
-- 6 U.S.C. § 711 (kernel_status=pass)
namespace c174b98ba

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

def rule : CanonicalRule := { modality := "O", actor := "authority_a", action := "provide", object := "individuals", conditions := ["locative_general", "locative_robert_t", "locative_subparagraph_b_the_plan", "locative_surge_capacity_force", "recipient_be_trained_plus_deployed_under_the_authorities_set_forth", "scope_2", "verb_particle_for"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2005 :
    readRule rule = ("O", "authority_a",
      "provide", "individuals",
      ["locative_general", "locative_robert_t", "locative_subparagraph_b_the_plan", "locative_surge_capacity_force", "recipient_be_trained_plus_deployed_under_the_authorities_set_forth", "scope_2", "verb_particle_for"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2005
end c174b98ba

-- Original draft: clause:sha256:31cf71de2d3327ac4042dc0f63c2caa738d4b5c967f5930a8b4c0120c9e9cbf3
-- 6 U.S.C. § 711 (kernel_status=pass)
namespace cf43c5641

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

def rule : CanonicalRule := { modality := "O", actor := "exception_cond_the_administrator_determines", action := "report", object := "toward_congress", conditions := ["actor_qualifier_thatm_the_existing_authorities_arem_inadequate_for_the_b0f465fa", "condition_administrator_determines_thatm_the_existing_authorities_arem_inadequate_821bf182", "object_qualifier_asm", "recipient_additional_statutory_authorities_thatm_the_administrator_determines_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2006 :
    readRule rule = ("O", "exception_cond_the_administrator_determines",
      "report", "toward_congress",
      ["actor_qualifier_thatm_the_existing_authorities_arem_inadequate_for_the_b0f465fa", "condition_administrator_determines_thatm_the_existing_authorities_arem_inadequate_821bf182", "object_qualifier_asm", "recipient_additional_statutory_authorities_thatm_the_administrator_determines_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2006
end cf43c5641

-- Original draft: clause:sha256:43ceaafc40da98270b912b0df81700724321a1438217da4d930feb62e6ce6387
-- 6 U.S.C. § 711 (kernel_status=pass)
namespace c9531ae71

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

def rule : CanonicalRule := { modality := "O", actor := "capabilities_the_plan", action := "ensure", object := "surge_capacity_force_1_includes_a_sufficient_number", conditions := ["adjunct_natural_disasters_acts_of_terrorism", "adjunct_plus_other_man_made_disasters_including_catastrophic_incidents_8159fef9", "manner_in_accordance_with", "manner_thatm_arem_capable_of_deploying_rapidly_plus_efficiently", "object_qualifier_of_individuals_credentialed", "purpose_respond", "recipient_lead_plus_manage_the_surge_capacity_force", "recipient_plus_recover", "recipient_prepare", "scope_c"], exceptions := [], temporal := ["after_activation"] }

theorem shardTransport2007 :
    readRule rule = ("O", "capabilities_the_plan",
      "ensure", "surge_capacity_force_1_includes_a_sufficient_number",
      ["adjunct_natural_disasters_acts_of_terrorism", "adjunct_plus_other_man_made_disasters_including_catastrophic_incidents_8159fef9", "manner_in_accordance_with", "manner_thatm_arem_capable_of_deploying_rapidly_plus_efficiently", "object_qualifier_of_individuals_credentialed", "purpose_respond", "recipient_lead_plus_manage_the_surge_capacity_force", "recipient_plus_recover", "recipient_prepare", "scope_c"], [],
      ["after_activation"]) := rfl

#print axioms shardTransport2007
end c9531ae71

-- Original draft: clause:sha256:95cf4f154bafe577f649f2d8099641cc0be2a17ae7e5a22ec5629aeeb80d0fa0
-- 6 U.S.C. § 711 (kernel_status=pass)
namespace cc9d255c2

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

def rule : CanonicalRule := { modality := "O", actor := "immediate_implementation", action := "develop", object := "plus_implement_1_the_procedures", conditions := ["actor_qualifier_of_surge_capacity_force_involving_federal_employees_asm_ab8c4597", "cross_reference_b_plus_2_other_elements_of_the_plan_needed", "recipient_establish_the_portion_of_the_surge_capacity_force_b82c4508", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2011 :
    readRule rule = ("O", "immediate_implementation",
      "develop", "plus_implement_1_the_procedures",
      ["actor_qualifier_of_surge_capacity_force_involving_federal_employees_asm_ab8c4597", "cross_reference_b_plus_2_other_elements_of_the_plan_needed", "recipient_establish_the_portion_of_the_surge_capacity_force_b82c4508", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2011
end cc9d255c2

-- Original draft: clause:sha256:9ea4d43c8512b336049a0367818ab98c6ba8235e5e504e93d4ff56cec0a4afda
-- 6 U.S.C. § 711 (kernel_status=pass)
namespace c8bbe0808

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_plan", action := "ensure", object := "administrator_provides_appropriate_plus_continuous_training", conditions := ["adjunct_agency_s_programs_plus_policies", "purpose_natural_disasters_acts_of_terrorism_plus_other_man_made_disasters", "recipient_ensure_such_personnel_arem_adequately_trained", "recipient_members_of_the_surge_capacity_force", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2008 :
    readRule rule = ("O", "training_the_plan",
      "ensure", "administrator_provides_appropriate_plus_continuous_training",
      ["adjunct_agency_s_programs_plus_policies", "purpose_natural_disasters_acts_of_terrorism_plus_other_man_made_disasters", "recipient_ensure_such_personnel_arem_adequately_trained", "recipient_members_of_the_surge_capacity_force", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2008
end c8bbe0808

-- Original draft: clause:sha256:bbb4f1fec9aec8211c324b8116bcaa7568343a25ee63ddb445ffd726adc55381
-- 6 U.S.C. § 711 (kernel_status=pass)
namespace cd761a5a9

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

def rule : CanonicalRule := { modality := "F", actor := "impact_on_agency_personnel_ceiling_surge_capacity_force_members", action := "be_counted", object := "against_any_personnel_ceiling_applicable", conditions := ["recipient_federal_emergency_management_agency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2009 :
    readRule rule = ("F", "impact_on_agency_personnel_ceiling_surge_capacity_force_members",
      "be_counted", "against_any_personnel_ceiling_applicable",
      ["recipient_federal_emergency_management_agency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2009
end cd761a5a9

-- Original draft: clause:sha256:bca978f684429b4473aa72933f41713ac2d5353ec69a9d9f6ae47eb6697e64e1
-- 6 U.S.C. § 711 (kernel_status=pass)
namespace cb501c800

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

def rule : CanonicalRule := { modality := "P", actor := "expenses_the_administrator", action := "provide", object := "members_of_the_surge_capacity_force", conditions := ["adjunct_fb0cc14959ca", "locative_18183a0ffca2", "locative_eeae00620e0c", "purpose_060476eb0d9d", "purpose_401ba3e8ed7f", "recipient_11859a88de16", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2010 :
    readRule rule = ("P", "expenses_the_administrator",
      "provide", "members_of_the_surge_capacity_force",
      ["adjunct_fb0cc14959ca", "locative_18183a0ffca2", "locative_eeae00620e0c", "purpose_060476eb0d9d", "purpose_401ba3e8ed7f", "recipient_11859a88de16", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2010
end cb501c800

-- Registration of usc:us:6:711 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec711
