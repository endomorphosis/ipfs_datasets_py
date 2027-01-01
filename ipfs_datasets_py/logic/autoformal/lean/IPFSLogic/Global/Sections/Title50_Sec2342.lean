-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:398591f1fc598b0b82f2daf03ebb95a4b32a6c89d7e5bf8995692eea47c9ee9b
-- 50 U.S.C. § 2342 (kernel_status=pass)
namespace c2e6e3b31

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_1_the_secretary", conditions := ["locative_carrying_out_activities", "manner_subsection_b_2_the_administrator", "object_qualifier_of_defense_secretary_of_state_plus_secretary_of_266d93f0", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport927 :
    readRule rule = ("O", "consultation",
      "consult", "with_1_the_secretary",
      ["locative_carrying_out_activities", "manner_subsection_b_2_the_administrator", "object_qualifier_of_defense_secretary_of_state_plus_secretary_of_266d93f0", "scope_c"], [],
      []) := rfl

#print axioms shardTransport927
end c2e6e3b31

-- Original draft: clause:sha256:406c156f4b29835b98eb17820d82eedc35a8dd96a5c5882ad3ac48a562f97f83
-- 50 U.S.C. § 2342 (kernel_status=pass)
namespace c70d59668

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_available", object := "available", conditions := ["manner_section_3101_a_2", "purpose_activities_of_the_amount_authorized", "purpose_carrying_out_this_section", "purpose_defense_nuclear_nonproliferation_up", "purpose_department_of_energy", "purpose_national_nuclear_security_administration", "recipient_15_000_000", "recipient_be_appropriated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("P", "amount",
      "be_available", "available",
      ["manner_section_3101_a_2", "purpose_activities_of_the_amount_authorized", "purpose_carrying_out_this_section", "purpose_defense_nuclear_nonproliferation_up", "purpose_department_of_energy", "purpose_national_nuclear_security_administration", "recipient_15_000_000", "recipient_be_appropriated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport928
end c70d59668

-- Original draft: clause:sha256:8346f513dd741f29273e6e3c5a9a07849869c5ad6d5cfffdb7faff16988611a8
-- 50 U.S.C. § 2342 (kernel_status=pass)
namespace ca7eeff9f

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

def rule : EnumeratedObligationRule := { preamble := "Program elements In carrying out the program required by subsection (a), the Administrator", verb := "shall", items := ["(1) conduct research and development of technology for protection from nuclear or radiological terrorism, including technology for the detection, identification, assessment, control, and disposition of radiological materials that could be used for nuclear terrorism", "(2) provide, where feasible, for the demonstration to other countries of technologies or methodologies on matters relating to nuclear or radiological terrorism, including— (A) the demonstration of technologies developed under the program to respond to nuclear or radiological terrorism", "(B) the demonstration of technologies developed under the program for the disposal of radioactive materials", "(C) the demonstration of methodologies developed under the program for use in evaluating the radiological threat of radiological sources identified as not under current accounting programs in the audit report of the Inspector General of the Department of Energy titled “Accounting for Sealed Sources of Nuclear Material Provided to Foreign Countries” (DOE/IG–0546)", "(D) in coordination with the Nuclear Regulatory Commission, the demonstration of methodologies developed under the program to facilitate the development of a regulatory framework for licensing and controlling radioactive sources", "(E) in coordination with the Office of Environment, Safety, and Health of the Department of Energy, the demonstration of methodologies developed under the program to facilitate development of consistent criteria for screening international transfers of radiological materials"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport926 :
    readEnumerated rule = ("Program elements In carrying out the program required by subsection (a), the Administrator", "shall", ["(1) conduct research and development of technology for protection from nuclear or radiological terrorism, including technology for the detection, identification, assessment, control, and disposition of radiological materials that could be used for nuclear terrorism", "(2) provide, where feasible, for the demonstration to other countries of technologies or methodologies on matters relating to nuclear or radiological terrorism, including— (A) the demonstration of technologies developed under the program to respond to nuclear or radiological terrorism", "(B) the demonstration of technologies developed under the program for the disposal of radioactive materials", "(C) the demonstration of methodologies developed under the program for use in evaluating the radiological threat of radiological sources identified as not under current accounting programs in the audit report of the Inspector General of the Department of Energy titled “Accounting for Sealed Sources of Nuclear Material Provided to Foreign Countries” (DOE/IG–0546)", "(D) in coordination with the Nuclear Regulatory Commission, the demonstration of methodologies developed under the program to facilitate the development of a regulatory framework for licensing and controlling radioactive sources", "(E) in coordination with the Office of Environment, Safety, and Health of the Department of Energy, the demonstration of methodologies developed under the program to facilitate development of consistent criteria for screening international transfers of radiological materials"], ["(b)"], []) := rfl

#print axioms shardTransport926
end ca7eeff9f

-- Original draft: clause:sha256:e0858aa44d714a41fe726771e1cfb104517e0f605c15431f3006d86c660b2642
-- 50 U.S.C. § 2342 (kernel_status=pass)
namespace c232f81d6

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

def rule : CanonicalRule := { modality := "O", actor := "program_required_the_administrator", action := "carry", object := "out", conditions := ["adjunct_plus_response", "adjunct_research_development_plus_demonstration_of_technologies", "adjunct_russian_federation_a_cooperative_program", "purpose_nuclear_security", "purpose_protection", "recipient_nuclear_alt_radiological_terrorism", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "program_required_the_administrator",
      "carry", "out",
      ["adjunct_plus_response", "adjunct_research_development_plus_demonstration_of_technologies", "adjunct_russian_federation_a_cooperative_program", "purpose_nuclear_security", "purpose_protection", "recipient_nuclear_alt_radiological_terrorism", "scope_a"], [],
      []) := rfl

#print axioms shardTransport925
end c232f81d6

-- Registration of usc:us:50:2342 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2342
