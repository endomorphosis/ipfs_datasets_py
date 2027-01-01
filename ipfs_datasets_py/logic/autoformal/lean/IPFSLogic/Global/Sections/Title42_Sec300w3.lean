-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300w3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06798e31b996b4b9a519569cbb479770779ac147af15a9e4a6039d564039ae20
-- 42 U.S.C. § 300w-3 (kernel_status=pass)
namespace ce54765c5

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

def rule : CanonicalRule := { modality := "P", actor := "payments", action := "be_used", object := "used", conditions := ["actor_qualifier_made_toward_a_state_under", "adjunct_making_progress_toward_achieving_the_objectives_established", "locative_this_part_referred", "manner_secretary", "purpose_following_a_activities_consistent", "purpose_health_status_of_the_population_of_the_united_states", "purpose_year_2000", "recipient_asm_year_2000_health_objectives", "scope_1"], exceptions := ["exception_exceptm_asm_provided_in_subsections_b_plus_c"], temporal := [] }

theorem shardTransport27244 :
    readRule rule = ("P", "payments",
      "be_used", "used",
      ["actor_qualifier_made_toward_a_state_under", "adjunct_making_progress_toward_achieving_the_objectives_established", "locative_this_part_referred", "manner_secretary", "purpose_following_a_activities_consistent", "purpose_health_status_of_the_population_of_the_united_states", "purpose_year_2000", "recipient_asm_year_2000_health_objectives", "scope_1"], ["exception_exceptm_asm_provided_in_subsections_b_plus_c"],
      []) := rfl

#print axioms shardTransport27244
end ce54765c5

-- Original draft: clause:sha256:1e34ccdcb1857c2dd96a5d5ab6884d971f56c2dfb937a1c18fd58db72ca25770
-- 42 U.S.C. § 300w-3 (kernel_status=pass)
namespace c10642a01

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_paid_toward_a_state_under", action := "be_used", object := "used", conditions := ["adjunct_its_allotment_under", "condition_only", "purpose_providing_services", "purpose_rape_prevention", "recipient_rape_victims_plus", "scope_2"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := [] }

theorem shardTransport27248 :
    readRule rule = ("P", "amounts_paid_toward_a_state_under",
      "be_used", "used",
      ["adjunct_its_allotment_under", "condition_only", "purpose_providing_services", "purpose_rape_prevention", "recipient_rape_victims_plus", "scope_2"], ["exception_exceptm_asm_provided_in_subsection_b"],
      []) := rfl

#print axioms shardTransport27248
end c10642a01

-- Original draft: clause:sha256:32d1b752bd727938201095abdf89fc9c0bddb816876d92bf1cf32ed94b33447f
-- 42 U.S.C. § 300w-3 (kernel_status=pass)
namespace c5f935991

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["locative_planning_plus_operating_activities", "recipient_be_carried_out_under_this_part", "recipient_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport27249 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance",
      ["locative_planning_plus_operating_activities", "recipient_be_carried_out_under_this_part", "recipient_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport27249
end c5f935991

-- Original draft: clause:sha256:68153b70aed8609456257bff1b797dbe40783c937a91f78d818e1831ed361a11
-- 42 U.S.C. § 300w-3 (kernel_status=pass)
namespace ccdb7db92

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_expended", object := "expended", conditions := ["adjunct_requirements_of", "condition_studies_alt_planning", "condition_studies_alt_planning_respectively_ism_consistent", "purpose_feasibility_studies_alt_planning", "purpose_trauma_care_components_of_such_systems_only"], exceptions := [], temporal := [] }

theorem shardTransport27246 :
    readRule rule = ("P", "amounts",
      "be_expended", "expended",
      ["adjunct_requirements_of", "condition_studies_alt_planning", "condition_studies_alt_planning_respectively_ism_consistent", "purpose_feasibility_studies_alt_planning", "purpose_trauma_care_components_of_such_systems_only"], [],
      []) := rfl

#print axioms shardTransport27246
end ccdb7db92

-- Original draft: clause:sha256:76c10e01716af544edbac19167f784966d12caf7df8d5071ce7a9674f8d97e92
-- 42 U.S.C. § 300w-3 (kernel_status=pass)
namespace c1662bd26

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

def rule : DefinitionRule := { terms := ["integrated pest management"], verb := "means", body := "an approach to the management of pests in public facilities that combines biological, cultural, physical, and chemical tools in a way that minimizes economic, health, and environmental risks", scope := ["For purposes of this subparagraph"], crossRefs := [] }

theorem shardTransport27247 :
    readDefinition rule = (["integrated pest management"], "means", "an approach to the management of pests in public facilities that combines biological, cultural, physical, and chemical tools in a way that minimizes economic, health, and environmental risks", ["For purposes of this subparagraph"], []) := rfl

#print axioms shardTransport27247
end c1662bd26

-- Original draft: clause:sha256:837a7ee91f2c37060979e8569061edb9219c89ace6ba11b6e64d543a9f3cb42a
-- 42 U.S.C. § 300w-3 (kernel_status=pass)
namespace c30fc3f64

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_administrative_costs", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amount_paid_toward_any_state_under_6b0b14d7", "actor_qualifier_under_subsections_a_plus_b_of", "object_qualifier_made_available_under", "purpose_administering_the_funds", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27252 :
    readRule rule = ("P", "limitation_on_administrative_costs",
      "be_used", "used",
      ["actor_qualifier_of_the_amount_paid_toward_any_state_under_6b0b14d7", "actor_qualifier_under_subsections_a_plus_b_of", "object_qualifier_made_available_under", "purpose_administering_the_funds", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27252
end c30fc3f64

-- Original draft: clause:sha256:8ed9acb3c62c5daf18cb20c70ff77ef991f25641b39637377038e27401991da6
-- 42 U.S.C. § 300w-3 (kernel_status=pass)
namespace c33a4b157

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_used", object := "used", conditions := ["object_qualifier_of_the_operation_of_the_systems_alt_the_purchase_of_equipment", "purpose_costs", "purpose_payment_of_non_more_thanm_50_percent_of_2043870c", "purpose_such_systems", "purpose_systems"], exceptions := ["exception_such_amounts_maym_be_used"], temporal := [] }

theorem shardTransport27245 :
    readRule rule = ("F", "amounts",
      "be_used", "used",
      ["object_qualifier_of_the_operation_of_the_systems_alt_the_purchase_of_equipment", "purpose_costs", "purpose_payment_of_non_more_thanm_50_percent_of_2043870c", "purpose_such_systems", "purpose_systems"], ["exception_such_amounts_maym_be_used"],
      []) := rfl

#print axioms shardTransport27245
end c33a4b157

-- Original draft: clause:sha256:a4d71241f0da44cf543949c6871565e23e72b5cbb4d8f99c58a7f7b358ddc87a
-- 42 U.S.C. § 300w-3 (kernel_status=pass)
namespace caaad1113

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "pay", object := "from_non_federal_sources_the_remaining_costs_of_administering_such_funds", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport27253 :
    readRule rule = ("O", "state",
      "pay", "from_non_federal_sources_the_remaining_costs_of_administering_such_funds",
      [], [],
      []) := rfl

#print axioms shardTransport27253
end caaad1113

-- Original draft: clause:sha256:b8701bc4c7ffcf9b7da224d08266c7cabf1ce7fc37196e7c85332d3a21db0cbb
-- 42 U.S.C. § 300w-3 (kernel_status=pass)
namespace ce7956bd7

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_uses_a_state", action := "use", object := "amounts_paid", conditions := ["purpose_c03b023a65c3", "purpose_e26bead08b1a", "recipient_3a0196508c7c", "recipient_3df4e8de5559", "recipient_60172c26be04", "recipient_7454abedd827", "scope_8cca9bdc8360"], exceptions := ["exception_23977abf59f9", "exception_391fd860123d"], temporal := [] }

theorem shardTransport27250 :
    readRule rule = ("F", "prohibited_uses_a_state",
      "use", "amounts_paid",
      ["purpose_c03b023a65c3", "purpose_e26bead08b1a", "recipient_3a0196508c7c", "recipient_3df4e8de5559", "recipient_60172c26be04", "recipient_7454abedd827", "scope_8cca9bdc8360"], ["exception_23977abf59f9", "exception_391fd860123d"],
      []) := rfl

#print axioms shardTransport27250
end ce7956bd7

-- Original draft: clause:sha256:e5782fc1312f14a31d3f54408c084f489d80435c46ff898e18953c614173fa1f
-- 42 U.S.C. § 300w-3 (kernel_status=pass)
namespace cfc4bc955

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "limitation_contained", conditions := ["condition_secretary_finds_thatm_there_arem_extraordinary_circumstances", "condition_secretary_finds_thatm_there_arem_extraordinary_circumstances_toward_43f7f491", "locative_carrying_out_this_part", "locative_paragraph_3_upon_the_request_of_a_state", "recipient_justify_the_waiver_plus_thatm_granting_the_waiver_will_assist"], exceptions := ["exception_exceptm_asm_provided_in_subsection_a_1_e"], temporal := [] }

theorem shardTransport27251 :
    readRule rule = ("P", "secretary",
      "waive", "limitation_contained",
      ["condition_secretary_finds_thatm_there_arem_extraordinary_circumstances", "condition_secretary_finds_thatm_there_arem_extraordinary_circumstances_toward_43f7f491", "locative_carrying_out_this_part", "locative_paragraph_3_upon_the_request_of_a_state", "recipient_justify_the_waiver_plus_thatm_granting_the_waiver_will_assist"], ["exception_exceptm_asm_provided_in_subsection_a_1_e"],
      []) := rfl

#print axioms shardTransport27251
end cfc4bc955

-- Registration of usc:us:42:300w-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300w3
