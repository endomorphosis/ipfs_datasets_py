-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18648
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:397452e11b1d00833a00c1cb3851b64dcd6efb7474850aeb2dd20507d1e9bb39
-- 42 U.S.C. § 18648 (kernel_status=pass)
namespace ce51e07f5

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

def rule : EnumeratedObligationRule := { preamble := "Accelerator research In carrying out the program authorized under subsection (a), the Director", verb := "shall support", items := ["(1) research activities in cross-cutting accelerator technologies including superconducting magnets and accelerators, beam physics, data analytics-based accelerator controls, simulation software, new particle sources, advanced laser technology, and transformative research", "(2) optimal operation of the Accelerator Test Facility"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport16673 :
    readEnumerated rule = ("Accelerator research In carrying out the program authorized under subsection (a), the Director", "shall support", ["(1) research activities in cross-cutting accelerator technologies including superconducting magnets and accelerators, beam physics, data analytics-based accelerator controls, simulation software, new particle sources, advanced laser technology, and transformative research", "(2) optimal operation of the Accelerator Test Facility"], ["(b)"], []) := rfl

#print axioms shardTransport16673
end ce51e07f5

-- Original draft: clause:sha256:5abc8229534cf49aeb570edfb7a5c428b63570db5665f860404b4cd5f9c2cbce
-- 42 U.S.C. § 18648 (kernel_status=pass)
namespace c6b04182e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $19,080,000 for fiscal year 2023", "(2) $20,224,800 for fiscal year 2024", "(3) $21,438,288 for fiscal year 2025", "(4) $22,724,585 for fiscal year 2026", "and (5) $24,088,060 for fiscal year 2027"], joiner := "; ", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport16676 :
    readFeeSchedule rule = (["Authorization of appropriations Out of funds authorized to be appropriated for the Office of Science in a fiscal year, there are authorized to be appropriated to the Secretary to carry out the activities described in this section— (1) $19,080,000 for fiscal year 2023", "(2) $20,224,800 for fiscal year 2024", "(3) $21,438,288 for fiscal year 2025", "(4) $22,724,585 for fiscal year 2026", "and (5) $24,088,060 for fiscal year 2027"], "; ", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport16676
end c6b04182e

-- Original draft: clause:sha256:731e0912e17d9f41dd5b250937dade04deaa45178c970c9ddb5d01706defd8f3
-- 42 U.S.C. § 18648 (kernel_status=pass)
namespace c9b7313de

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

def rule : EnumeratedObligationRule := { preamble := "Research collaborations In developing accelerator technologies under the program authorized under subsection (a), the Director", verb := "shall", items := ["(1) consider the requirements necessary to support translational research and development for medical, industrial, security, and defense applications", "(2) leverage investments in accelerator technologies and fundamental research in particle physics by partnering with institutions of higher education, industry, and other Federal agencies to enable the commercial application of advanced accelerator technologies"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport16675 :
    readEnumerated rule = ("Research collaborations In developing accelerator technologies under the program authorized under subsection (a), the Director", "shall", ["(1) consider the requirements necessary to support translational research and development for medical, industrial, security, and defense applications", "(2) leverage investments in accelerator technologies and fundamental research in particle physics by partnering with institutions of higher education, industry, and other Federal agencies to enable the commercial application of advanced accelerator technologies"], ["(d)"], []) := rfl

#print axioms shardTransport16675
end c9b7313de

-- Original draft: clause:sha256:d096709345bbacd6d26287942e704c9d4ae7063a771670289dcd405d54ede0f1
-- 42 U.S.C. § 18648 (kernel_status=pass)
namespace c41a0f842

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

def rule : CanonicalRule := { modality := "O", actor := "program_asm_part", action := "carry", object := "out_a_research_program_1", conditions := ["actor_qualifier_of_the_activities_authorized_under_the_director", "recipient_accelerator_design_plus_engineering_resources", "recipient_advance_accelerator_science_plus_technology_relevant", "recipient_department_other_federal_agencies_plus_united_states_industry_2", "recipient_develop_demonstrate_plus_enable_the_commercial_application_of_accelerator_technologies_3", "recipient_foster_partnerships", "recipient_provide_access", "recipient_support_the_development_of_a_skilled_diverse_plus_bd5c118a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16672 :
    readRule rule = ("O", "program_asm_part",
      "carry", "out_a_research_program_1",
      ["actor_qualifier_of_the_activities_authorized_under_the_director", "recipient_accelerator_design_plus_engineering_resources", "recipient_advance_accelerator_science_plus_technology_relevant", "recipient_department_other_federal_agencies_plus_united_states_industry_2", "recipient_develop_demonstrate_plus_enable_the_commercial_application_of_accelerator_technologies_3", "recipient_foster_partnerships", "recipient_provide_access", "recipient_support_the_development_of_a_skilled_diverse_plus_bd5c118a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16672
end c41a0f842

-- Original draft: clause:sha256:da3ad966aaa720db5fa36cb740ebdfb5562ed88ef32628fe2f6fca35f40c2c28
-- 42 U.S.C. § 18648 (kernel_status=pass)
namespace c367eff28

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

def rule : CanonicalRule := { modality := "O", actor := "accelerator_development", action := "support", object := "partnerships", conditions := ["cross_reference_a_the_director", "locative_carrying_out_the_program_authorized", "purpose_accelerators", "recipient_foster_the_development_demonstration_plus_commercial_application_of_837d76e0", "recipient_plus_high_efficiency_radiofrequency_power_sources", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16674 :
    readRule rule = ("O", "accelerator_development",
      "support", "partnerships",
      ["cross_reference_a_the_director", "locative_carrying_out_the_program_authorized", "purpose_accelerators", "recipient_foster_the_development_demonstration_plus_commercial_application_of_837d76e0", "recipient_plus_high_efficiency_radiofrequency_power_sources", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16674
end c367eff28

-- Registration of usc:us:42:18648 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18648
