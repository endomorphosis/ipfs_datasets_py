-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17251
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0db6087bcb2dede73ea05d3c9e47ab157d1b10fcb066f33555acae90a0a9a38d
-- 42 U.S.C. § 17251 (kernel_status=pass)
namespace c83f2a881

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

def rule : EnumeratedObligationRule := { preamble := "Scope of award Awards under this section", verb := "shall be only for the portion of the project that", items := ["(A) carries out the large-scale capture (including purification and compression) of carbon dioxide from industrial sources", "(B) provides for the transportation and injection of carbon dioxide", "(C) incorporates a comprehensive measurement, monitoring, and validation program"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport14459 :
    readEnumerated rule = ("Scope of award Awards under this section", "shall be only for the portion of the project that", ["(A) carries out the large-scale capture (including purification and compression) of carbon dioxide from industrial sources", "(B) provides for the transportation and injection of carbon dioxide", "(C) incorporates a comprehensive measurement, monitoring, and validation program"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport14459
end c83f2a881

-- Original draft: clause:sha256:6bce5561dff38993fbf1ed0a8278b8bc666e0feeeabf147f1361fcc021a4a4f1
-- 42 U.S.C. § 17251 (kernel_status=pass)
namespace cd480e7de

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

def rule : CanonicalRule := { modality := "O", actor := "program_establishment_1", action := "carry", object := "out_a_program", conditions := ["adjunct_industrial_sources", "locative_general_the_secretary", "purpose_large_scale_capture_of_carbon_dioxide", "recipient_demonstrate_technologies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14457 :
    readRule rule = ("O", "program_establishment_1",
      "carry", "out_a_program",
      ["adjunct_industrial_sources", "locative_general_the_secretary", "purpose_large_scale_capture_of_carbon_dioxide", "recipient_demonstrate_technologies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14457
end cd480e7de

-- Original draft: clause:sha256:7530a5dfcdc44016861ca55c270fbbbb132ea76f57f173cd01f3deb97ac38d6a
-- 42 U.S.C. § 17251 (kernel_status=pass)
namespace c331a3bf0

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "be_of", object := "sufficient_purity_level", conditions := ["actor_qualifier_thatm_generate_carbon_dioxide_thatm_ism_toward_be_490fe142", "purpose_projects", "purpose_safe_transport_plus_sequestration", "recipient_allow", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport14462 :
    readRule rule = ("O", "requirement",
      "be_of", "sufficient_purity_level",
      ["actor_qualifier_thatm_generate_carbon_dioxide_thatm_ism_toward_be_490fe142", "purpose_projects", "purpose_safe_transport_plus_sequestration", "recipient_allow", "scope_4"], [],
      []) := rfl

#print axioms shardTransport14462
end c331a3bf0

-- Original draft: clause:sha256:aab1eefd42aa6cab19db0e6835b0d68af1f78d979cb3e7f0ccb9712c1f5a26ed
-- 42 U.S.C. § 17251 (kernel_status=pass)
namespace c5812df04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "asm_appropriate_a_diversity_of_capture_technologies", conditions := ["adjunct_range_of_industrial_sources", "recipient_address_the_need", "recipient_capture_carbon_dioxide", "unclassified_prefix_in_making_awards_under_this_program"], exceptions := [], temporal := [] }

theorem shardTransport14458 :
    readRule rule = ("O", "secretary",
      "select", "asm_appropriate_a_diversity_of_capture_technologies",
      ["adjunct_range_of_industrial_sources", "recipient_address_the_need", "recipient_capture_carbon_dioxide", "unclassified_prefix_in_making_awards_under_this_program"], [],
      []) := rfl

#print axioms shardTransport14458
end c5812df04

-- Original draft: clause:sha256:cdec18f54e5e37176a0232232fb272475c83146a4d0e0abfb1348301de282fdc
-- 42 U.S.C. § 17251 (kernel_status=pass)
namespace c3c6cfb13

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

def rule : CanonicalRule := { modality := "O", actor := "preferences", action := "take", object := "necessary_actions", conditions := ["adjunct_large_scale_carbon_dioxide_sequestration_tests_described", "locative_in", "purpose_award", "purpose_integration_of_the_program_under_this_paragraph", "recipient_ensure_reduced_carbon_dioxide_emissions_the_secretary", "recipient_provide", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14460 :
    readRule rule = ("O", "preferences",
      "take", "necessary_actions",
      ["adjunct_large_scale_carbon_dioxide_sequestration_tests_described", "locative_in", "purpose_award", "purpose_integration_of_the_program_under_this_paragraph", "recipient_ensure_reduced_carbon_dioxide_emissions_the_secretary", "recipient_provide", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14460
end c3c6cfb13

-- Original draft: clause:sha256:d97211c7b31f16e4d53f7c2b0097e05bc76151433434c920ab2f35fecc838b2c
-- 42 U.S.C. § 17251 (kernel_status=pass)
namespace c2cc15e13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority_consideration", conditions := ["adjunct_following_characteristics_a_capacity_projects_thatm_will_capture_187ad24b", "locative_treated_stream_plus_large_volumes_of_carbon_dioxide_asm_determined", "manner_secretary", "recipient_projects"], exceptions := [], temporal := [] }

theorem shardTransport14461 :
    readRule rule = ("O", "secretary",
      "give", "priority_consideration",
      ["adjunct_following_characteristics_a_capacity_projects_thatm_will_capture_187ad24b", "locative_treated_stream_plus_large_volumes_of_carbon_dioxide_asm_determined", "manner_secretary", "recipient_projects"], [],
      []) := rfl

#print axioms shardTransport14461
end c2cc15e13

-- Original draft: clause:sha256:da7684efacc2b0cff5c25ff2f08998803ff1ce61cf64a5722fea6b8bab194a1b
-- 42 U.S.C. § 17251 (kernel_status=pass)
namespace cb0531a9d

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

def rule : ConstitutiveRule := { preamble := "Cost-sharing The cost-sharing requirements of for research and development projects", verb := "shall apply", complement := "to this section", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport14463 :
    readConstitutive rule = ("Cost-sharing The cost-sharing requirements of for research and development projects", "shall apply", "to this section", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport14463
end cb0531a9d

-- Registration of usc:us:42:17251 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17251
