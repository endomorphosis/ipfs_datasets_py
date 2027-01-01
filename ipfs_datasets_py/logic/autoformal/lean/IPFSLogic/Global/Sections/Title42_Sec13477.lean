-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13477
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dc726a9774bf29c902ecde5a6aeae304a4bd6b6badb61a1abc2e79311c02cb0
-- 42 U.S.C. § 13477 (kernel_status=pass)
namespace cf64e4ddb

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

def rule : EnumeratedObligationRule := { preamble := "Elements of the program", verb := "shall include, but are not limited to", items := ["(1) activities that address the development of high-temperature superconducting materials that have increased electrical current capacity, which shall be the emphasis of the program for the near-term", "(2) the development of prototypes, where appropriate, of the major elements of a superconducting electric power system such as motors, generators, transmission lines, transformers, and magnetic energy storage systems", "(3) activities that will improve the efficiency of materials performance of higher temperatures and at all magnetic field orientations", "(4) development of prototypes based on high-temperature superconducting wire, that operate at the highest temperature possible, and refrigeration systems using cryogenics such as nitrogen", "(5) activities that will assist the private sector with designs for more efficient electric power generation and delivery systems which are cost competitive with conventional energy systems", "(6) development of prototypes that have application in both the commercial and defense sectors"], scope := [], crossRefs := [] }

theorem shardTransport4532 :
    readEnumerated rule = ("Elements of the program", "shall include, but are not limited to", ["(1) activities that address the development of high-temperature superconducting materials that have increased electrical current capacity, which shall be the emphasis of the program for the near-term", "(2) the development of prototypes, where appropriate, of the major elements of a superconducting electric power system such as motors, generators, transmission lines, transformers, and magnetic energy storage systems", "(3) activities that will improve the efficiency of materials performance of higher temperatures and at all magnetic field orientations", "(4) development of prototypes based on high-temperature superconducting wire, that operate at the highest temperature possible, and refrigeration systems using cryogenics such as nitrogen", "(5) activities that will assist the private sector with designs for more efficient electric power generation and delivery systems which are cost competitive with conventional energy systems", "(6) development of prototypes that have application in both the commercial and defense sectors"], [], []) := rfl

#print axioms shardTransport4532
end cf64e4ddb

-- Original draft: clause:sha256:48330698a714d8504e84d4a60daff7f880749a4dce5f1c8b25378b427cda4d13
-- 42 U.S.C. § 13477 (kernel_status=pass)
namespace c7a3d45e0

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

def rule : CanonicalRule := { modality := "O", actor := "program_the_secretary", action := "carry", object := "out_a_5_year_program", conditions := ["adjunct_high_temperature_superconducting_electric_power_equipment_technologies", "manner_sections_13541_plus_13542_of_this_title", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4531 :
    readRule rule = ("O", "program_the_secretary",
      "carry", "out_a_5_year_program",
      ["adjunct_high_temperature_superconducting_electric_power_equipment_technologies", "manner_sections_13541_plus_13542_of_this_title", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4531
end c7a3d45e0

-- Original draft: clause:sha256:6fde074d7e29c317b5fc5a243c7451291d6fbb9318233a43804014553edfab96
-- 42 U.S.C. § 13477 (kernel_status=pass)
namespace ccf72f99b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized", "adjunct_sums_authorized_under", "purpose_carrying_out_this_section_21_900_000", "purpose_fiscal_year_1993_plus_such_sums_asm", "purpose_subsequent_fiscal_years", "recipient_be_appropriated", "recipient_be_derived", "recipient_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4533 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized", "adjunct_sums_authorized_under", "purpose_carrying_out_this_section_21_900_000", "purpose_fiscal_year_1993_plus_such_sums_asm", "purpose_subsequent_fiscal_years", "recipient_be_appropriated", "recipient_be_derived", "recipient_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4533
end ccf72f99b

-- Registration of usc:us:42:13477 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13477
