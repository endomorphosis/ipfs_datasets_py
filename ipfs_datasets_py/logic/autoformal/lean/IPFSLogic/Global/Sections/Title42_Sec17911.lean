-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3523f70a26c77a21bead6342240fdaf09266919ae2fc671877ca6712b87696f5
-- 42 U.S.C. § 17911 (kernel_status=pass)
namespace cc928659d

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

def rule : CanonicalRule := { modality := "O", actor := "pilot_testing", action := "test", object := "such_standards_plus_implementation_specifications", conditions := ["actor_qualifier_of_standards_plus_implementation_specifications_in_coordination_with_b646ca92", "adjunct_respect", "cross_reference_section_300jj", "locative_order", "manner_section_13101", "object_qualifier_asm_appropriate", "purpose_standards_plus_technology", "recipient_assure_the_efficient_implementation_plus_use_of_such_standards_plus_implementation_specifications", "recipient_development_of_standards_plus_implementation_specifications_under_such_97a50d46", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15620 :
    readRule rule = ("O", "pilot_testing",
      "test", "such_standards_plus_implementation_specifications",
      ["actor_qualifier_of_standards_plus_implementation_specifications_in_coordination_with_b646ca92", "adjunct_respect", "cross_reference_section_300jj", "locative_order", "manner_section_13101", "object_qualifier_asm_appropriate", "purpose_standards_plus_technology", "recipient_assure_the_efficient_implementation_plus_use_of_such_standards_plus_implementation_specifications", "recipient_development_of_standards_plus_implementation_specifications_under_such_97a50d46", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15620
end cc928659d

-- Original draft: clause:sha256:86dbaea16440bea44bfd8d0c3e02d49612e63eee0929cd2d92881418fc72b702
-- 42 U.S.C. § 17911 (kernel_status=pass)
namespace c66a2303b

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_testing_program", action := "support", object := "establishment_of_a_conformance_testing_infrastructure", conditions := ["adjunct_hit_standards_committee_established", "adjunct_respect", "cross_reference_section_300jj", "locative_coordination", "manner_section_13101_1", "object_qualifier_including_the_development_of_technical_test_beds", "recipient_development_of_standards_plus_implementation_specifications_under_such_4aa3abd6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15621 :
    readRule rule = ("O", "voluntary_testing_program",
      "support", "establishment_of_a_conformance_testing_infrastructure",
      ["adjunct_hit_standards_committee_established", "adjunct_respect", "cross_reference_section_300jj", "locative_coordination", "manner_section_13101_1", "object_qualifier_including_the_development_of_technical_test_beds", "recipient_development_of_standards_plus_implementation_specifications_under_such_4aa3abd6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15621
end c66a2303b

-- Registration of usc:us:42:17911 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17911
