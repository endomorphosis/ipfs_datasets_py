-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0062e61f3c7b9045a1cb9a174df0736b449bfa2a855adea90c2b0da23b623ead
-- 10 U.S.C. § 4502 (kernel_status=pass)
namespace ccdfdcb4c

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

def rule : DefinitionRule := { terms := ["contract services"], verb := "includes", body := "all services acquired from private sector entities by or for the Department of Defense, including services in support of contingency operations", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8875 :
    readDefinition rule = (["contract services"], "includes", "all services acquired from private sector entities by or for the Department of Defense, including services in support of contingency operations", ["(2)"], []) := rfl

#print axioms shardTransport8875
end ccdfdcb4c

-- Original draft: clause:sha256:5fd6f7db2cda7f8461e4ce0470f3461a7c1de36ea7b8e3638f0a2fd9eb453f03
-- 10 U.S.C. § 4502 (kernel_status=pass)
namespace c7ad73770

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out subsection (b)(1), each senior official responsible for the management of acquisition of contract services", verb := "shall", items := ["(1) implement the requirements of this section and and the policies, procedures, and best practices guidelines developed by the Under Secretary of Defense for Acquisition and Sustainment pursuant to", "(2) authorize the procurement of contract services through contracts entered into by agencies outside the Department of Defense in appropriate circumstances, in accordance with the requirements of section 854 of the Ronald W"], scope := ["(c)", "Duties and Responsibilities .—"], crossRefs := ["section 854", "this section"] }

theorem shardTransport8874 :
    readEnumerated rule = ("In carrying out subsection (b)(1), each senior official responsible for the management of acquisition of contract services", "shall", ["(1) implement the requirements of this section and and the policies, procedures, and best practices guidelines developed by the Under Secretary of Defense for Acquisition and Sustainment pursuant to", "(2) authorize the procurement of contract services through contracts entered into by agencies outside the Department of Defense in appropriate circumstances, in accordance with the requirements of section 854 of the Ronald W"], ["(c)", "Duties and Responsibilities .—"], ["section 854", "this section"]) := rfl

#print axioms shardTransport8874
end c7ad73770

-- Original draft: clause:sha256:69a0642fdb0dd8465c69c4cb15a9e8f117bec40ebf3fb055fd60cf0127c70f20
-- 10 U.S.C. § 4502 (kernel_status=pass)
namespace c24356563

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "be_the", object := "senior_official_responsible", conditions := ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "adjunct_behalf_of_the_defense_agencies_plus_other_components_431e0505", "purpose_alt", "purpose_management_of_acquisition_of_contract_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8872 :
    readRule rule = ("O", "under_secretary",
      "be_the", "senior_official_responsible",
      ["actor_qualifier_of_defense_for_acquisition_plus_sustainment", "adjunct_behalf_of_the_defense_agencies_plus_other_components_431e0505", "purpose_alt", "purpose_management_of_acquisition_of_contract_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8872
end c24356563

-- Original draft: clause:sha256:a8819190dc94697d75d9da6deb4f3541b0adb1ba049a069df61e4b7ce8a2672b
-- 10 U.S.C. § 4502 (kernel_status=pass)
namespace cf4e15dac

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

def rule : CanonicalRule := { modality := "O", actor := "such_acquisition", action := "be_conducted", object := "in_accordance_with_policies", conditions := ["condition_oversight", "locative_paragraph_1", "manner_component_alt_command_of_the_department_of_defense_5ff641af", "manner_senior_officials_referred", "manner_under_secretary_of_defense", "object_qualifier_procedures_plus_best_practices_guidelines_developed_plus_maintained", "purpose_acquisition_plus_sustainment_pursuant", "recipient_toward", "scope_2", "scope_with_respect_toward_the_acquisition_of_contract_services"], exceptions := [], temporal := [] }

theorem shardTransport8873 :
    readRule rule = ("O", "such_acquisition",
      "be_conducted", "in_accordance_with_policies",
      ["condition_oversight", "locative_paragraph_1", "manner_component_alt_command_of_the_department_of_defense_5ff641af", "manner_senior_officials_referred", "manner_under_secretary_of_defense", "object_qualifier_procedures_plus_best_practices_guidelines_developed_plus_maintained", "purpose_acquisition_plus_sustainment_pursuant", "recipient_toward", "scope_2", "scope_with_respect_toward_the_acquisition_of_contract_services"], [],
      []) := rfl

#print axioms shardTransport8873
end cf4e15dac

-- Registration of usc:us:10:4502 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4502
