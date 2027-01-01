-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:417e4451a393ebe742d406c5477497abc7403829bc2f746d1e868941ecbe7d15
-- 22 U.S.C. § 4802 (kernel_status=pass)
namespace cc3470c3a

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

def rule : CanonicalRule := { modality := "O", actor := "security_functions_1_the_secretary", action := "develop", object := "plus_implement", conditions := ["actor_qualifier_of_state", "adjunct_heads_of_other_federal_agencies_having_personnel_alt_missions_abroad", "condition_appropriate_plus", "locative_consultation", "locative_united_states", "purpose_security_of_united_states_government_operations_of_a_62b72a06", "recipient_provide", "scope_a"], exceptions := [], temporal := ["within_the_scope_of_the_resources_made_available_policies_plus_programs_including_funding_levels_plus_standards"] }

theorem shardTransport5215 :
    readRule rule = ("O", "security_functions_1_the_secretary",
      "develop", "plus_implement",
      ["actor_qualifier_of_state", "adjunct_heads_of_other_federal_agencies_having_personnel_alt_missions_abroad", "condition_appropriate_plus", "locative_consultation", "locative_united_states", "purpose_security_of_united_states_government_operations_of_a_62b72a06", "recipient_provide", "scope_a"], [],
      ["within_the_scope_of_the_resources_made_available_policies_plus_programs_including_funding_levels_plus_standards"]) := rfl

#print axioms shardTransport5215
end cc3470c3a

-- Original draft: clause:sha256:55e1c7d662e75702bd9d782bfcfaaa5566cebc4ab257c21438176e69d23a043b
-- 22 U.S.C. § 4802 (kernel_status=pass)
namespace ce1d4db11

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

def rule : CanonicalRule := { modality := "O", actor := "overseas_evacuations_the_secretary", action := "develop", object := "plus_implement_policies_plus_programs", conditions := ["actor_qualifier_of_state", "condition_their_lives_arem_endangered", "purpose_safe_plus_efficient_evacuation_of_united_states_government_8af87663", "recipient_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5217 :
    readRule rule = ("O", "overseas_evacuations_the_secretary",
      "develop", "plus_implement_policies_plus_programs",
      ["actor_qualifier_of_state", "condition_their_lives_arem_endangered", "purpose_safe_plus_efficient_evacuation_of_united_states_government_8af87663", "recipient_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5217
end ce1d4db11

-- Original draft: clause:sha256:bdad9ea13c141a12920dbc6241bf701a844db4d992d45fae32a87049e9c4c8fd
-- 22 U.S.C. § 4802 (kernel_status=pass)
namespace c2becbbba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "notify", object := "appropriate_congressional_committees", conditions := ["recipient_f2c678d3d2be", "scope_0e77e68ba547", "temporal_ea5341494d15"], exceptions := [], temporal := [] }

theorem shardTransport5219 :
    readRule rule = ("O", "secretary_of_state",
      "notify", "appropriate_congressional_committees",
      ["recipient_f2c678d3d2be", "scope_0e77e68ba547", "temporal_ea5341494d15"], [],
      []) := rfl

#print axioms shardTransport5219
end c2becbbba

-- Original draft: clause:sha256:d1aeb7a6a797deaa01a3c4a013ab878a71207907a2a792def542e77ccc159b9a
-- 22 U.S.C. § 4802 (kernel_status=pass)
namespace c1bde76fb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such policies and programs", verb := "shall include", complement := "— (A) protection of all United States Government personnel on official duty abroad (other than Voice of America correspondents on official assignment and those personnel under the command of a United States area military commander) and their accompanying dependents; (B) establishment and operation of security functions at all United States Government missions abroad (other than facilities or installations subject to the control of a United States area military commander); (C) establishment and operation of security functions at all Department of State facilities in the United States; and (D) protection of foreign missions, international organizations, and foreign officials and other foreign persons in the United States, as authorized by law", scope := [], crossRefs := [] }

theorem shardTransport5216 :
    readConstitutive rule = ("Such policies and programs", "shall include", "— (A) protection of all United States Government personnel on official duty abroad (other than Voice of America correspondents on official assignment and those personnel under the command of a United States area military commander) and their accompanying dependents; (B) establishment and operation of security functions at all United States Government missions abroad (other than facilities or installations subject to the control of a United States area military commander); (C) establishment and operation of security functions at all Department of State facilities in the United States; and (D) protection of foreign missions, international organizations, and foreign officials and other foreign persons in the United States, as authorized by law", [], []) := rfl

#print axioms shardTransport5216
end c1bde76fb

-- Original draft: clause:sha256:f56dad25fb1ef4870da19630b9929d6b6631636e12d0698501e06dec9e2347ec
-- 22 U.S.C. § 4802 (kernel_status=pass)
namespace c62710ec1

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In carrying out these responsibilities, the Secretary", verb := "shall", items := ["(1) develop a model contingency plan for evacuation of personnel, dependents, and United States citizens from foreign countries", "(2) develop a mechanism whereby United States citizens can voluntarily request to be placed on a list in order to be contacted in the event of an evacuation, or which, in the event of an evacuation, can maintain information on the location of United States citizens in high risk areas submitted by their relatives", "(3) assess the transportation and communications resources in the area being evacuated and determine the logistic support needed for the evacuation", "(4) develop a plan for coordinating communications between embassy staff, Department of State personnel, and families of United States citizens abroad regarding the whereabouts of those citizens"], scope := [], crossRefs := [] }

theorem shardTransport5218 :
    readEnumerated rule = ("In carrying out these responsibilities, the Secretary", "shall", ["(1) develop a model contingency plan for evacuation of personnel, dependents, and United States citizens from foreign countries", "(2) develop a mechanism whereby United States citizens can voluntarily request to be placed on a list in order to be contacted in the event of an evacuation, or which, in the event of an evacuation, can maintain information on the location of United States citizens in high risk areas submitted by their relatives", "(3) assess the transportation and communications resources in the area being evacuated and determine the logistic support needed for the evacuation", "(4) develop a plan for coordinating communications between embassy staff, Department of State personnel, and families of United States citizens abroad regarding the whereabouts of those citizens"], [], []) := rfl

#print axioms shardTransport5218
end c62710ec1

-- Registration of usc:us:22:4802 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4802
