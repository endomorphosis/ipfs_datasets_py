-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07c7793cc9708a1a6079cc2065a787b8dac7b4c4d5d8fc2f55b6ee23193435c1
-- 7 U.S.C. § 6515 (kernel_status=pass)
namespace c86237719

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

def rule : CanonicalRule := { modality := "P", actor := "loss", action := "suspend", object := "such_certifying_agent_s_accreditation", conditions := ["actor_qualifier_0553181a5710", "actor_qualifier_abd3bde7752d", "condition_62bb52680bc0", "condition_75f27a5c0418", "recipient_0130eaf796ff", "recipient_2e87b27e7ed1", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8057 :
    readRule rule = ("P", "loss",
      "suspend", "such_certifying_agent_s_accreditation",
      ["actor_qualifier_0553181a5710", "actor_qualifier_abd3bde7752d", "condition_62bb52680bc0", "condition_75f27a5c0418", "recipient_0130eaf796ff", "recipient_2e87b27e7ed1", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8057
end c86237719

-- Original draft: clause:sha256:08788161f2a9d695fd6bde841126328cb2be61c6b1e3e24a5d29425c54b50c9e
-- 7 U.S.C. § 6515 (kernel_status=pass)
namespace c47319ce0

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

def rule : CanonicalRule := { modality := "O", actor := "inspectors_any_certifying_agent", action := "employ", object := "sufficient_number_of_inspectors", conditions := ["cross_reference_this_chapter", "manner_secretary", "recipient_implement_the_applicable_organic_certification_program_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8053 :
    readRule rule = ("O", "inspectors_any_certifying_agent",
      "employ", "sufficient_number_of_inspectors",
      ["cross_reference_this_chapter", "manner_secretary", "recipient_implement_the_applicable_organic_certification_program_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8053
end c47319ce0

-- Original draft: clause:sha256:6b439c4b16df10e10cd0cd2062e619354e264ace857a691402a94c1c8409bf90
-- 7 U.S.C. § 6515 (kernel_status=pass)
namespace ced76c299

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

def rule : EnumeratedObligationRule := { preamble := "Private certifying agent agreement Any certifying agent that is a private person", verb := "shall, in addition to the agreement required in subsection (c)", items := ["(1) agree to hold the Secretary harmless for any failure on the part of the certifying agent to carry out the provisions of this chapter", "(2) furnish reasonable security, in an amount determined by the Secretary, for the purpose of protecting the rights of participants in the applicable organic certification program established under this chapter"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport8054 :
    readEnumerated rule = ("Private certifying agent agreement Any certifying agent that is a private person", "shall, in addition to the agreement required in subsection (c)", ["(1) agree to hold the Secretary harmless for any failure on the part of the certifying agent to carry out the provisions of this chapter", "(2) furnish reasonable security, in an amount determined by the Secretary, for the purpose of protecting the rights of participants in the applicable organic certification program established under this chapter"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport8054
end ced76c299

-- Original draft: clause:sha256:6bb8c59be556fdac18e1d0ac727cd29f8d93fa614da0df84928ce804267ee83b
-- 7 U.S.C. § 6515 (kernel_status=pass)
namespace cb08896fd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_a_certifying_agent", action := "nominate", object := "individual", conditions := ["actor_qualifier_thatm_ism_a_private_person", "object_qualifier_whomarker_controls_the_day", "recipient_day_operation_of_the_agent", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport8056 :
    readRule rule = ("O", "administrator_a_certifying_agent",
      "nominate", "individual",
      ["actor_qualifier_thatm_ism_a_private_person", "object_qualifier_whomarker_controls_the_day", "recipient_day_operation_of_the_agent", "scope_h"], [],
      []) := rfl

#print axioms shardTransport8056
end cb08896fd

-- Original draft: clause:sha256:9a587580a18ffe270e539071848a6f940829ad7d702966ad073a18746384898b
-- 7 U.S.C. § 6515 (kernel_status=pass)
namespace c00464d71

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

def rule : CanonicalRule := { modality := "O", actor := "ability_toward_implement_requirements_toward_be_accredited_asm_a_certifying_agent_under_a_governing_state_official_alt_a_person", action := "be_able", object := "able", conditions := ["cross_reference_this_chapter", "recipient_fully_implement_the_applicable_organic_certification_program_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8052 :
    readRule rule = ("O", "ability_toward_implement_requirements_toward_be_accredited_asm_a_certifying_agent_under_a_governing_state_official_alt_a_person",
      "be_able", "able",
      ["cross_reference_this_chapter", "recipient_fully_implement_the_applicable_organic_certification_program_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8052
end c00464d71

-- Original draft: clause:sha256:a74ce687a4e30b2368b2482cc18eb997ad3fbdd3fd3d8a7bd4a93ba40ded703a
-- 7 U.S.C. § 6515 (kernel_status=pass)
namespace c1997da44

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_program_any_certifying_agent", action := "fully", object := "comply", conditions := ["adjunct_terms_plus_conditions_of_the_applicable_organic_certification_program_implemented", "cross_reference_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8055 :
    readRule rule = ("O", "compliance_with_program_any_certifying_agent",
      "fully", "comply",
      ["adjunct_terms_plus_conditions_of_the_applicable_organic_certification_program_implemented", "cross_reference_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8055
end c1997da44

-- Original draft: clause:sha256:ce54578d22bc74c87139e309ea0b6ba56bf82ace322609db9a3f21066790e941
-- 7 U.S.C. § 6515 (kernel_status=pass)
namespace c9ccabbb7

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

def rule : CanonicalRule := { modality := "P", actor := "oversight", action := "suspend", object := "operations_of_the_certifying_agent_alt_the_noncompliant_office", conditions := ["actor_qualifier_2e386de7da06", "actor_qualifier_b2ba0c67c36d", "adjunct_743d1234b67e", "adjunct_f64e5103d65d", "condition_cd327dfb8165", "locative_45f421d92f12", "locative_6df5ce1c521b", "locative_c48bb89c4f85", "object_qualifier_ac982b3b6710", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8058 :
    readRule rule = ("P", "oversight",
      "suspend", "operations_of_the_certifying_agent_alt_the_noncompliant_office",
      ["actor_qualifier_2e386de7da06", "actor_qualifier_b2ba0c67c36d", "adjunct_743d1234b67e", "adjunct_f64e5103d65d", "condition_cd327dfb8165", "locative_45f421d92f12", "locative_6df5ce1c521b", "locative_c48bb89c4f85", "object_qualifier_ac982b3b6710", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8058
end c9ccabbb7

-- Original draft: clause:sha256:ef7b921ccf4aa28f6ae64d70fb81d2c025a867606b5078674cce28c14b08d164
-- 7 U.S.C. § 6515 (kernel_status=pass)
namespace ca17db8b3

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "provide", object := "process", conditions := ["adjunct_this_section_thatm_authorizes_a_suspended_office", "object_qualifier_thatm_ism_otherwisem_consistent", "purpose_resuming_operations_following_suspension_the_secretary", "recipient_resume_operations", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8059 :
    readRule rule = ("O", "process",
      "provide", "process",
      ["adjunct_this_section_thatm_authorizes_a_suspended_office", "object_qualifier_thatm_ism_otherwisem_consistent", "purpose_resuming_operations_following_suspension_the_secretary", "recipient_resume_operations", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8059
end ca17db8b3

-- Registration of usc:us:7:6515 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6515
