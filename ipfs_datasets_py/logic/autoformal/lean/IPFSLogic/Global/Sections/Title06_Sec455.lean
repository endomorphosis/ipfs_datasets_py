-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5099f4f387d1cf73d3b2bb9eec3569a21c6f3f3d472c0dbe27329c50a368c7c8
-- 6 U.S.C. § 455 (kernel_status=pass)
namespace ccba7cb83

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "havem", object := "same_authorities", conditions := ["actor_qualifier_of_members_of_the_armed_forces", "adjunct_respect", "object_qualifier_thatm_the_secretary_of_transportation_hasm", "recipient_department_of_transportation_under", "recipient_department_the_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "participation",
      "havem", "same_authorities",
      ["actor_qualifier_of_members_of_the_armed_forces", "adjunct_respect", "object_qualifier_thatm_the_secretary_of_transportation_hasm", "recipient_department_of_transportation_under", "recipient_department_the_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1323
end ccba7cb83

-- Original draft: clause:sha256:5b419759e98bd29d50ba8fff92fc4200c0a8f8ddb83b331f8a5274ba8947f218
-- 6 U.S.C. § 455 (kernel_status=pass)
namespace c90066fea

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

def rule : CanonicalRule := { modality := "P", actor := "investigation", action := "assist", object := "in_the_investigation_of_violent_acts_plus_shootings_occurring", conditions := ["actor_coordination_shootings_plus_mass_killings_1", "actor_qualifier_of_certain_violent_acts", "adjunct_deployment_of_the_secret_service_alt_united_states_immigration_plus_customs_enforcement", "locative_general_at_the_request_of_an_appropriate_law_14878239", "locative_investigation_of_mass_killings_plus_attempted_mass_killings", "locative_place_of_public_use_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("P", "investigation",
      "assist", "in_the_investigation_of_violent_acts_plus_shootings_occurring",
      ["actor_coordination_shootings_plus_mass_killings_1", "actor_qualifier_of_certain_violent_acts", "adjunct_deployment_of_the_secret_service_alt_united_states_immigration_plus_customs_enforcement", "locative_general_at_the_request_of_an_appropriate_law_14878239", "locative_investigation_of_mass_killings_plus_attempted_mass_killings", "locative_place_of_public_use_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1325
end c90066fea

-- Original draft: clause:sha256:6e1ac74d9538b4a2e4f3773d467b6e05a3cfbd44e96a83d9aac09d88c8dbe4bd
-- 6 U.S.C. § 455 (kernel_status=pass)
namespace cbcf5d2c5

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

def rule : CanonicalRule := { modality := "P", actor := "redelegation", action := "be_redelegated", object := "redelegated", conditions := ["actor_qualifier_of_functions_exceptmarker_otherwisem_provided_in_the_delegation_830fdf45", "cross_reference_this_chapter", "recipient_any_subordinate", "scope_c"], exceptions := ["exception_otherwisem_provided_in_the_delegation_alt_by_law"], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("P", "redelegation",
      "be_redelegated", "redelegated",
      ["actor_qualifier_of_functions_exceptmarker_otherwisem_provided_in_the_delegation_830fdf45", "cross_reference_this_chapter", "recipient_any_subordinate", "scope_c"], ["exception_otherwisem_provided_in_the_delegation_alt_by_law"],
      []) := rfl

#print axioms shardTransport1324
end cbcf5d2c5

-- Original draft: clause:sha256:b851b86d2aeb609d5c97fae302609337ff5175c24c05362f144d224eca8f95c5
-- 6 U.S.C. § 455 (kernel_status=pass)
namespace cf31cf476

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

def rule : CanonicalRule := { modality := "O", actor := "seal_the_department", action := "havem", object := "seal_whose_design", conditions := ["condition_approval_of_the_president", "object_qualifier_ism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "seal_the_department",
      "havem", "seal_whose_design",
      ["condition_approval_of_the_president", "object_qualifier_ism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1322
end cf31cf476

-- Original draft: clause:sha256:d496b37256ad047e2142549835d67a73ebb12ad7cbf0b4dd5be33022f15fcac8
-- 6 U.S.C. § 455 (kernel_status=pass)
namespace cab6aa042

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

def rule : ConstitutiveRule := { preamble := "Any assistance provided by the Secretary under this subsection", verb := "shall be presumed", complement := "to be within the scope of Federal office or employment", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1326 :
    readConstitutive rule = ("Any assistance provided by the Secretary under this subsection", "shall be presumed", "to be within the scope of Federal office or employment", [], ["this subsection"]) := rfl

#print axioms shardTransport1326
end cab6aa042

-- Original draft: clause:sha256:fc123fab8c6009e5fed2efedb9bb88a3d391c2cf84917fc011d7f04946b24d33
-- 6 U.S.C. § 455 (kernel_status=pass)
namespace cda3436fb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["mass killings"], verb := "means", body := "3 or more killings in a single incident; and (B) the term “place of public use” has the meaning given that term under", scope := ["(2)", "Definitions For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport1327 :
    readDefinition rule = (["mass killings"], "means", "3 or more killings in a single incident; and (B) the term “place of public use” has the meaning given that term under", ["(2)", "Definitions For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport1327
end cda3436fb

-- Registration of usc:us:6:455 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec455
