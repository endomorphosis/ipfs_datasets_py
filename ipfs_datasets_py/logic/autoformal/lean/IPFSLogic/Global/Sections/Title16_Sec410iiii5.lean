-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410iiii5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fa7498a9ce6b5bd7fcc16ba694975417057122f0b6316f217c03ee83e015d7d
-- 16 U.S.C. § 410iiii-5 (kernel_status=pass)
namespace c7fce2a88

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

def rule : CanonicalRule := { modality := "O", actor := "following", action := "be_established", object := "asm_affiliated_areas", conditions := ["adjunct_map_described", "locative_farmville_virginia", "locative_in", "object_qualifier_of_the_national_park_system_1_the_robert_russa_moton_museum", "purpose_applicable_affiliated_area_asm_generally_depicted", "scope_a", "unclassified_prefix_in_general_on_the_date_on_whichm_the_a7901403"], exceptions := [], temporal := [] }

theorem shardTransport5520 :
    readRule rule = ("O", "following",
      "be_established", "asm_affiliated_areas",
      ["adjunct_map_described", "locative_farmville_virginia", "locative_in", "object_qualifier_of_the_national_park_system_1_the_robert_russa_moton_museum", "purpose_applicable_affiliated_area_asm_generally_depicted", "scope_a", "unclassified_prefix_in_general_on_the_date_on_whichm_the_a7901403"], [],
      []) := rfl

#print axioms shardTransport5520
end c7fce2a88

-- Original draft: clause:sha256:8dd043821f03a1b943e7c4c862731efa7a4f49872aa27b0457cf146e02764298
-- 16 U.S.C. § 410iiii-5 (kernel_status=pass)
namespace c14104eb6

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

def rule : EnumeratedObligationRule := { preamble := "Public comment The Secretary", verb := "shall", items := ["(A) hold not less than 1 public meeting in the general proximity of each affiliated area on the proposed management plan, which shall include opportunities for public comment", "(B) (i) publish the draft management plan on the internet", "(ii) provide an opportunity for public comment on the draft management plan"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5524 :
    readEnumerated rule = ("Public comment The Secretary", "shall", ["(A) hold not less than 1 public meeting in the general proximity of each affiliated area on the proposed management plan, which shall include opportunities for public comment", "(B) (i) publish the draft management plan on the internet", "(ii) provide an opportunity for public comment on the draft management plan"], ["(3)"], []) := rfl

#print axioms shardTransport5524
end c14104eb6

-- Original draft: clause:sha256:aaf6fbcb4bbff067d4c301c67eb79107be06957aac353d6be867642576d99fa3
-- 16 U.S.C. § 410iiii-5 (kernel_status=pass)
namespace c18a04694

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A management plan under paragraph (1)", verb := "shall", items := ["(A) be prepared in consultation and coordination with interested State, county, and local governments, management entities, organizations, and interested members of the public associated with the affiliated area", "(B) identify, as appropriate, the roles and responsibilities of the National Park Service and the management entity in administering and interpreting the affiliated area in a manner that does not interfere with existing operations and continued use of existing facilities", "(C) require the Secretary to coordinate the preparation and implementation of the management plan and interpretation of the affiliated area with the historical park"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5523 :
    readEnumerated rule = ("Requirements A management plan under paragraph (1)", "shall", ["(A) be prepared in consultation and coordination with interested State, county, and local governments, management entities, organizations, and interested members of the public associated with the affiliated area", "(B) identify, as appropriate, the roles and responsibilities of the National Park Service and the management entity in administering and interpreting the affiliated area in a manner that does not interfere with existing operations and continued use of existing facilities", "(C) require the Secretary to coordinate the preparation and implementation of the management plan and interpretation of the affiliated area with the historical park"], ["(2)"], []) := rfl

#print axioms shardTransport5523
end c18a04694

-- Original draft: clause:sha256:b4d862bc1def392a7db0e6ccfd737ebb3eae82b60c97c0dbd5a15d05ed2e6830
-- 16 U.S.C. § 410iiii-5 (kernel_status=pass)
namespace c7ae7c30f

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements_the_secretary", action := "provide", object := "technical_plus_financial_assistance", conditions := ["adjunct_929c23fdd1ea", "locative_94ef4432db5d", "purpose_0dbb8960fc63", "purpose_c248579e75d3", "recipient_1069e54d9a7e", "recipient_5640a7f54820", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport5525 :
    readRule rule = ("P", "cooperative_agreements_the_secretary",
      "provide", "technical_plus_financial_assistance",
      ["adjunct_929c23fdd1ea", "locative_94ef4432db5d", "purpose_0dbb8960fc63", "purpose_c248579e75d3", "recipient_1069e54d9a7e", "recipient_5640a7f54820", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport5525
end c7ae7c30f

-- Original draft: clause:sha256:c1eee76558e97fd7a88d10519cee0c15d08af56e3711116aaa7de8bc34b5210c
-- 16 U.S.C. § 410iiii-5 (kernel_status=pass)
namespace cb9ceff5a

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

def rule : EnumeratedObligationRule := { preamble := "Administration Each affiliated area", verb := "shall be managed in a manner consistent with", items := ["(1) this subchapter", "(2) the laws generally applicable to units of the National Park System"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5521 :
    readEnumerated rule = ("Administration Each affiliated area", "shall be managed in a manner consistent with", ["(1) this subchapter", "(2) the laws generally applicable to units of the National Park System"], ["(b)"], []) := rfl

#print axioms shardTransport5521
end cb9ceff5a

-- Original draft: clause:sha256:d3063e8890a1b269c0e9547477cf57b7601d1aae36bad27333aefb0dfb21b442
-- 16 U.S.C. § 410iiii-5 (kernel_status=pass)
namespace c8d75285d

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

def rule : CanonicalRule := { modality := "O", actor := "management_plans_1", action := "develop", object := "management_plan", conditions := ["adjunct_ea6407f2e42c", "locative_1e268fcaef93", "locative_9ae2036d42f3", "purpose_0dbb8960fc63", "purpose_927b4bc59534", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5522 :
    readRule rule = ("O", "management_plans_1",
      "develop", "management_plan",
      ["adjunct_ea6407f2e42c", "locative_1e268fcaef93", "locative_9ae2036d42f3", "purpose_0dbb8960fc63", "purpose_927b4bc59534", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5522
end c8d75285d

-- Registration of usc:us:16:410iiii-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410iiii5
