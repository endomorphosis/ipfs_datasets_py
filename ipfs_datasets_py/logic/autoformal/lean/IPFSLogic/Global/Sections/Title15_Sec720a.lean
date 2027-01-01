-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec720a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e855df10242d93f098efe864fe4d051bd1364bcaff825ad94cb5f138ed9bcd
-- 15 U.S.C. § 720a (kernel_status=pass)
namespace ce6faef06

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In considering an application under this section, the Commission", verb := "shall presume that", items := ["(A) a public need exists to construct and operate the proposed Alaska natural gas transportation project", "(B) sufficient downstream capacity will exist to transport the Alaska natural gas moving through the project to markets in the contiguous United States"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport7736 :
    readEnumerated rule = ("Considerations In considering an application under this section, the Commission", "shall presume that", ["(A) a public need exists to construct and operate the proposed Alaska natural gas transportation project", "(B) sufficient downstream capacity will exist to transport the Alaska natural gas moving through the project to markets in the contiguous United States"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport7736
end ce6faef06

-- Original draft: clause:sha256:4e22274b0d8c9f8196504429fa1833dd7dd1e493a5bc85c01c4453f4e31e2685
-- 15 U.S.C. § 720a (kernel_status=pass)
namespace c5e8b198f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_commission", action := "issue", object := "such_regulations", conditions := ["object_qualifier_4f587a43c5a7", "recipient_a4c4d7136d37", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7743 :
    readRule rule = ("P", "regulations_the_commission",
      "issue", "such_regulations",
      ["object_qualifier_4f587a43c5a7", "recipient_a4c4d7136d37", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7743
end c5e8b198f

-- Original draft: clause:sha256:5124ae7b5493140abd055f7786548ad55a04079e70e545d2edae6f4014d9cc5d
-- 15 U.S.C. § 720a (kernel_status=pass)
namespace cfae1ea34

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

def rule : CanonicalRule := { modality := "O", actor := "study", action := "demonstrate", object := "holder", conditions := ["actor_qualifier_of_in_state_needs_the_holder_of_the_964c77aa", "locative_points_along_the_alaska_natural_gas_transportation_project", "locative_state_access", "locative_state_needs_including_tie", "manner_commission", "object_qualifier_hasm_conducted_a_study_of_alaska", "purpose_alaska_natural_gas_transportation_project", "purpose_for", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7740 :
    readRule rule = ("O", "study",
      "demonstrate", "holder",
      ["actor_qualifier_of_in_state_needs_the_holder_of_the_964c77aa", "locative_points_along_the_alaska_natural_gas_transportation_project", "locative_state_access", "locative_state_needs_including_tie", "manner_commission", "object_qualifier_hasm_conducted_a_study_of_alaska", "purpose_alaska_natural_gas_transportation_project", "purpose_for", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7740
end cfae1ea34

-- Original draft: clause:sha256:57c60a1cbee3eff9799f522d28c6f9373d4fe49f9dad315fd374e50130077b0c
-- 15 U.S.C. § 720a (kernel_status=pass)
namespace c388f448c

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_exceptm", action := "be_allocated", object := "in_accordance_with_procedures", conditions := ["actor_qualifier_whichm_an_expansion_ism_ordered_in_accordance_with_e22f616f", "locative_case", "locative_in", "locative_regulations_issued_under_paragraph_1", "manner_commission", "recipient_be_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7738 :
    readRule rule = ("O", "applicability_exceptm",
      "be_allocated", "in_accordance_with_procedures",
      ["actor_qualifier_whichm_an_expansion_ism_ordered_in_accordance_with_e22f616f", "locative_case", "locative_in", "locative_regulations_issued_under_paragraph_1", "manner_commission", "recipient_be_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7738
end c388f448c

-- Original draft: clause:sha256:61e51d93a8364fde664b183909d83ed2b500f5b3fee92e0c0a288a7e9718883f
-- 15 U.S.C. § 720a (kernel_status=pass)
namespace cb3139978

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

def rule : CanonicalRule := { modality := "O", actor := "expansion_toward_the_extent", action := "continue", object := "toward_apply", conditions := ["actor_qualifier_thatm_a_pipeline_facility_described", "locative_paragraph_1_includes_the_expansion_of_any_facility_constructed", "manner_alaska_natural_gas_transportation_act_of_1976_et_seq_thatm_act", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7739 :
    readRule rule = ("O", "expansion_toward_the_extent",
      "continue", "toward_apply",
      ["actor_qualifier_thatm_a_pipeline_facility_described", "locative_paragraph_1_includes_the_expansion_of_any_facility_constructed", "manner_alaska_natural_gas_transportation_act_of_1976_et_seq_thatm_act", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7739
end cb3139978

-- Original draft: clause:sha256:c269a2940fc0a752c48098503829db0dfbd71fcd0107ef6d65d7a2c0a89084f2
-- 15 U.S.C. § 720a (kernel_status=pass)
namespace ced3c0beb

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

def rule : EnumeratedObligationRule := { preamble := "Regulations The regulations referred to in paragraph (1)", verb := "shall", items := ["(A) include the criteria for and timing of any open seasons", "(B) promote competition in the exploration, development, and production of Alaska natural gas", "(C) for any open season for capacity exceeding the initial capacity, provide the opportunity for the transportation of natural gas other than from the Prudhoe Bay and Point Thomson units"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7737 :
    readEnumerated rule = ("Regulations The regulations referred to in paragraph (1)", "shall", ["(A) include the criteria for and timing of any open seasons", "(B) promote competition in the exploration, development, and production of Alaska natural gas", "(C) for any open season for capacity exceeding the initial capacity, provide the opportunity for the transportation of natural gas other than from the Prudhoe Bay and Point Thomson units"], ["(2)"], []) := rfl

#print axioms shardTransport7737
end ced3c0beb

-- Original draft: clause:sha256:cebea06ca07bbf978165b3c03e1e720c0b5806ee1797b7185e90731d230f2eea
-- 15 U.S.C. § 720a (kernel_status=pass)
namespace cf97838e6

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

def rule : CanonicalRule := { modality := "P", actor := "alaska_royalty_gas_1", action := "provide", object := "reasonable_access", conditions := ["adjunct_request", "locative_general", "locative_paragraph_2_the_commission", "manner_state_alt_state_designee", "manner_state_plus", "purpose_purpose_of_meeting_local_consumption_needs", "purpose_transportation_of_royalty_gas_of_the_state", "recipient_alaska_natural_gas_transportation_project", "scope_h", "verb_particle_for"], exceptions := ["exception_asm_provided"], temporal := ["after_a_hearing", "within_the_state"] }

theorem shardTransport7741 :
    readRule rule = ("P", "alaska_royalty_gas_1",
      "provide", "reasonable_access",
      ["adjunct_request", "locative_general", "locative_paragraph_2_the_commission", "manner_state_alt_state_designee", "manner_state_plus", "purpose_purpose_of_meeting_local_consumption_needs", "purpose_transportation_of_royalty_gas_of_the_state", "recipient_alaska_natural_gas_transportation_project", "scope_h", "verb_particle_for"], ["exception_asm_provided"],
      ["after_a_hearing", "within_the_state"]) := rfl

#print axioms shardTransport7741
end cf97838e6

-- Original draft: clause:sha256:da180068b2c829cd0599533b22d60705b4cecf1c7ca98a361b889d8bafccf81e
-- 15 U.S.C. § 720a (kernel_status=pass)
namespace c473e5ec1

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

def rule : CanonicalRule := { modality := "F", actor := "exception_the_rates", action := "be_increased", object := "asm_a_result_of_such_access", conditions := ["actor_qualifier_described_in_paragraph_1_asm_in_effect_asm_bb97e578", "actor_qualifier_of_shippers_of_subscribed_capacity_on_an_alaska_natural_gas_transportation_project", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7742 :
    readRule rule = ("F", "exception_the_rates",
      "be_increased", "asm_a_result_of_such_access",
      ["actor_qualifier_described_in_paragraph_1_asm_in_effect_asm_bb97e578", "actor_qualifier_of_shippers_of_subscribed_capacity_on_an_alaska_natural_gas_transportation_project", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7742
end c473e5ec1

-- Original draft: clause:sha256:dfe647067073b1876399acaa458e0b982dd134f1cc563a44dbfbe8a9993e2f6e
-- 15 U.S.C. § 720a (kernel_status=pass)
namespace c59d3c0f6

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "certificate", conditions := ["actor_qualifier_of_certificate_1_in_general_the_commission", "condition_applicant_hasm_satisfied_the_requirements_of_section_7_7add6fb4", "cross_reference_this_section", "object_qualifier_of_public_convenience_plus_necessity_authorizing_the_construction_93fafde0", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7735 :
    readRule rule = ("O", "issuance",
      "issue", "certificate",
      ["actor_qualifier_of_certificate_1_in_general_the_commission", "condition_applicant_hasm_satisfied_the_requirements_of_section_7_7add6fb4", "cross_reference_this_section", "object_qualifier_of_public_convenience_plus_necessity_authorizing_the_construction_93fafde0", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7735
end c59d3c0f6

-- Registration of usc:us:15:720a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec720a
