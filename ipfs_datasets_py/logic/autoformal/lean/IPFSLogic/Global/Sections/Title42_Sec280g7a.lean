-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280g7a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a42811b5ab84c881e3df9d40070183652c00d8d7ce5d175880e2ad068c458bb
-- 42 U.S.C. § 280g-7a (kernel_status=pass)
namespace c107534c7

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

def rule : EnumeratedObligationRule := { preamble := "Coordination with other Federal, State, and local agencies Subject to subsection (h), the Secretary", verb := "shall", items := ["(1) make information and analysis in the National Neurological Conditions Surveillance System available, as appropriate— (A) to Federal departments and agencies, such as the National Institutes of Health and the Department of Veterans Affairs", "(B) to State and local agencies", "(2) identify, build upon, leverage, and coordinate among existing data and surveillance systems, surveys, registries, and other Federal public health infrastructure, wherever practicable"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport21575 :
    readEnumerated rule = ("Coordination with other Federal, State, and local agencies Subject to subsection (h), the Secretary", "shall", ["(1) make information and analysis in the National Neurological Conditions Surveillance System available, as appropriate— (A) to Federal departments and agencies, such as the National Institutes of Health and the Department of Veterans Affairs", "(B) to State and local agencies", "(2) identify, build upon, leverage, and coordinate among existing data and surveillance systems, surveys, registries, and other Federal public health infrastructure, wherever practicable"], ["(f)"], []) := rfl

#print axioms shardTransport21575
end c107534c7

-- Original draft: clause:sha256:3cb885548a6de6705912a0d9d501f91e046ec90b3756e4e742273ac5b4d7b04c
-- 42 U.S.C. § 280g-7a (kernel_status=pass)
namespace c217a07b5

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_the_secretary", action := "ensure", object := "information_plus_analysis", conditions := ["locative_manner_thatm_protects_personal_privacy", "locative_national_neurological_conditions_surveillance_system_arem_made_available_only", "manner_applicable_federal_plus_state_law_plus", "manner_applicable_federal_plus_state_privacy_law_at_a_minimum", "recipient_extent_permitted", "recipient_extent_required", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport21577 :
    readRule rule = ("O", "privacy_the_secretary",
      "ensure", "information_plus_analysis",
      ["locative_manner_thatm_protects_personal_privacy", "locative_national_neurological_conditions_surveillance_system_arem_made_available_only", "manner_applicable_federal_plus_state_law_plus", "manner_applicable_federal_plus_state_privacy_law_at_a_minimum", "recipient_extent_permitted", "recipient_extent_required", "scope_h"], [],
      []) := rfl

#print axioms shardTransport21577
end c217a07b5

-- Original draft: clause:sha256:6ba97e730cb7b036fc1ffd13ef92e0e7326f5af2bd1f152c4eb63a9b3a80fa20
-- 42 U.S.C. § 280g-7a (kernel_status=pass)
namespace c4d1d1df4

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

def rule : CanonicalRule := { modality := "P", actor := "grants_the_secretary", action := "award", object := "grants", conditions := ["adjunct_public_alt_private_nonprofit_entities", "cross_reference_this_section", "locative_contracts_alt_cooperative_agreements", "recipient_alt_enter", "recipient_carry_out_activities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21574 :
    readRule rule = ("P", "grants_the_secretary",
      "award", "grants",
      ["adjunct_public_alt_private_nonprofit_entities", "cross_reference_this_section", "locative_contracts_alt_cooperative_agreements", "recipient_alt_enter", "recipient_carry_out_activities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21574
end c4d1d1df4

-- Original draft: clause:sha256:6f8f1dbcc370b602342355bc3747a34a9aaf3b2c061485c4a1b65bca088d44bf
-- 42 U.S.C. § 280g-7a (kernel_status=pass)
namespace c7aa8bd88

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall include information on", items := ["(A) the development and maintenance of the National Neurological Conditions Surveillance System", "(B) the type of information collected and stored in the surveillance system", "(C) the use and availability of such information, including guidelines for such use", "(D) the use and coordination of databases that collect or maintain information on neurological diseases"], scope := [], crossRefs := [] }

theorem shardTransport21580 :
    readEnumerated rule = ("Such report", "shall include information on", ["(A) the development and maintenance of the National Neurological Conditions Surveillance System", "(B) the type of information collected and stored in the surveillance system", "(C) the use and availability of such information, including guidelines for such use", "(D) the use and coordination of databases that collect or maintain information on neurological diseases"], [], []) := rfl

#print axioms shardTransport21580
end c7aa8bd88

-- Original draft: clause:sha256:757493b72568bbe2eed17ee6488a98218028a79f667521e57d820578b704dbfd
-- 42 U.S.C. § 280g-7a (kernel_status=pass)
namespace cd3e1e4e0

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In carrying out this section, the Secretary", verb := "shall consult with individuals with appropriate expertise, which may include", items := ["(1) epidemiologists with experience in disease surveillance or registries", "(2) representatives of national voluntary health associations that— (A) focus on neurological diseases", "(B) have demonstrated experience in research, care, or patient services", "(3) health information technology experts or other information management specialists", "(4) clinicians with expertise in neurological diseases", "(5) research scientists with experience conducting translational research or utilizing surveillance systems for scientific research purposes"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport21573 :
    readEnumerated rule = ("Consultation In carrying out this section, the Secretary", "shall consult with individuals with appropriate expertise, which may include", ["(1) epidemiologists with experience in disease surveillance or registries", "(2) representatives of national voluntary health associations that— (A) focus on neurological diseases", "(B) have demonstrated experience in research, care, or patient services", "(3) health information technology experts or other information management specialists", "(4) clinicians with expertise in neurological diseases", "(5) research scientists with experience conducting translational research or utilizing surveillance systems for scientific research purposes"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport21573
end cd3e1e4e0

-- Original draft: clause:sha256:a7ac8c695083573aafb7e14facdd07c0a5b01b51bb740f959be9f4603d3a12cc
-- 42 U.S.C. § 280g-7a (kernel_status=pass)
namespace c5f0fa3e1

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

def rule : EnumeratedObligationRule := { preamble := "In general The Secretary, acting through the Director of the Centers for Disease Control and Prevention and in coordination with other agencies as the Secretary determines,", verb := "shall, as appropriate", items := ["(1) enhance and expand infrastructure and activities to track the epidemiology of neurological diseases", "(2) incorporate information obtained through such activities into an integrated surveillance system, which may consist of or include a registry, to be known as the National Neurological Conditions Surveillance System"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport21571 :
    readEnumerated rule = ("In general The Secretary, acting through the Director of the Centers for Disease Control and Prevention and in coordination with other agencies as the Secretary determines,", "shall, as appropriate", ["(1) enhance and expand infrastructure and activities to track the epidemiology of neurological diseases", "(2) incorporate information obtained through such activities into an integrated surveillance system, which may consist of or include a registry, to be known as the National Neurological Conditions Surveillance System"], ["(a)"], []) := rfl

#print axioms shardTransport21571
end c5f0fa3e1

-- Original draft: clause:sha256:bebfe7cd54639930d9b1246b8f966c4333c29156f7e03386469a2407239ac655
-- 42 U.S.C. § 280g-7a (kernel_status=pass)
namespace c436a611b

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_updated", object := "biennially", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport21579 :
    readRule rule = ("O", "such_report",
      "be_updated", "biennially",
      [], [],
      []) := rfl

#print axioms shardTransport21579
end c436a611b

-- Original draft: clause:sha256:f4a84cfb97b161c90cfea2fee38d24a9a1d68863fe25eed698e78f8407ac16d9
-- 42 U.S.C. § 280g-7a (kernel_status=pass)
namespace c335677ac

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

def rule : CanonicalRule := { modality := "O", actor := "public_access", action := "ensure", object := "information_plus_analysis", conditions := ["condition_subsection_h_the_secretary", "locative_national_neurological_conditions_surveillance_system_arem_available_asm_appropriate", "recipient_public_including_researchers", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport21576 :
    readRule rule = ("O", "public_access",
      "ensure", "information_plus_analysis",
      ["condition_subsection_h_the_secretary", "locative_national_neurological_conditions_surveillance_system_arem_available_asm_appropriate", "recipient_public_including_researchers", "scope_g"], [],
      []) := rfl

#print axioms shardTransport21576
end c335677ac

-- Original draft: clause:sha256:ffe78c772de4402bf21972256878c26aa6aff0c86af9e7b6dba8f029ebb3e60f
-- 42 U.S.C. § 280g-7a (kernel_status=pass)
namespace c0a317cfe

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

def rule : CanonicalRule := { modality := "O", actor := "research_the_secretary", action := "ensure", object := "national_neurological_conditions_surveillance_system", conditions := ["adjunct_neurological_diseases", "locative_manner_thatm_facilitates_further_research", "object_qualifier_ism_designed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21572 :
    readRule rule = ("O", "research_the_secretary",
      "ensure", "national_neurological_conditions_surveillance_system",
      ["adjunct_neurological_diseases", "locative_manner_thatm_facilitates_further_research", "object_qualifier_ism_designed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21572
end c0a317cfe

-- Registration of usc:us:42:280g-7a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280g7a
