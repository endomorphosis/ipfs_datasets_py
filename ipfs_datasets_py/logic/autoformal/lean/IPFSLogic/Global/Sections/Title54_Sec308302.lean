-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d5abf0a992c1f453b79c1359ced3d4488332758deb5eefd06b5ba6e3b59446e
-- 54 U.S.C. § 308302 (kernel_status=pass)
namespace cab06d40b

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

def rule : CanonicalRule := { modality := "O", actor := "national_network", action := "encompass", object := "following_elements_1_all_system_units_plus_programs", conditions := ["manner_secretary", "object_qualifier_of_the_service_determined", "recipient_pertain", "recipient_underground_railroad", "scope_b", "scope_elements"], exceptions := [], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "national_network",
      "encompass", "following_elements_1_all_system_units_plus_programs",
      ["manner_secretary", "object_qualifier_of_the_service_determined", "recipient_pertain", "recipient_underground_railroad", "scope_b", "scope_elements"], [],
      []) := rfl

#print axioms shardTransport862
end cab06d40b

-- Original draft: clause:sha256:541d74a134d9856c5756e2d533627467c1bf2263b9e40127922f4083bee4b0b4
-- 54 U.S.C. § 308302 (kernel_status=pass)
namespace c23566cb3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_agreements_plus_memoranda_of_understanding", conditions := ["adjunct_plus_provide_technical_assistance_1", "adjunct_secretary_of_state", "adjunct_system_units_plus_programs_of_the_service", "locative_caribbean", "locative_cooperation", "purpose_toward_achieve_the_purposes_of_this_chapter_plus", "recipient_ensure_effective_coordination_of_the_federal_plus_non_e156827c", "recipient_governments_of_canada_mexico_plus_any_appropriate_country", "recipient_heads_of_other_federal_agencies_states_localities_regional_e9587dd7", "scope_c", "scope_cooperative_agreements_plus_memoranda_of_understanding"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_agreements_plus_memoranda_of_understanding",
      ["adjunct_plus_provide_technical_assistance_1", "adjunct_secretary_of_state", "adjunct_system_units_plus_programs_of_the_service", "locative_caribbean", "locative_cooperation", "purpose_toward_achieve_the_purposes_of_this_chapter_plus", "recipient_ensure_effective_coordination_of_the_federal_plus_non_e156827c", "recipient_governments_of_canada_mexico_plus_any_appropriate_country", "recipient_heads_of_other_federal_agencies_states_localities_regional_e9587dd7", "scope_c", "scope_cooperative_agreements_plus_memoranda_of_understanding"], [],
      []) := rfl

#print axioms shardTransport863
end c23566cb3

-- Original draft: clause:sha256:575a80afc1e7bb2e31cb00e52af6d40194fa56cd40e45d76632c2935725aa7ee
-- 54 U.S.C. § 308302 (kernel_status=pass)
namespace c421b0e40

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

def rule : EnumeratedObligationRule := { preamble := "Under the national network, the Secretary", verb := "shall", items := ["(1) produce and disseminate appropriate educational materials, such as handbooks, maps, interpretive guides, or electronic information", "(2) enter into appropriate cooperative agreements and memoranda of understanding to provide technical assistance under subsection (c)", "(3) create and adopt an official, uniform symbol or device for the national network and issue regulations for its use"], scope := [], crossRefs := [] }

theorem shardTransport861 :
    readEnumerated rule = ("Under the national network, the Secretary", "shall", ["(1) produce and disseminate appropriate educational materials, such as handbooks, maps, interpretive guides, or electronic information", "(2) enter into appropriate cooperative agreements and memoranda of understanding to provide technical assistance under subsection (c)", "(3) create and adopt an official, uniform symbol or device for the national network and issue regulations for its use"], [], []) := rfl

#print axioms shardTransport861
end c421b0e40

-- Original draft: clause:sha256:71f3bd73f0f38711f22504f2ba81a463849eb2c63a67b2ce7ebca1a1e647b2c8
-- 54 U.S.C. § 308302 (kernel_status=pass)
namespace c3b6000ba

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "in_the_service_the_national_underground_railroad_network", conditions := ["recipient_freedom", "scope_a", "scope_establishment_responsibilities_of_secretary"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "secretary",
      "establish", "in_the_service_the_national_underground_railroad_network",
      ["recipient_freedom", "scope_a", "scope_establishment_responsibilities_of_secretary"], [],
      []) := rfl

#print axioms shardTransport860
end c3b6000ba

-- Registration of usc:us:54:308302 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308302
