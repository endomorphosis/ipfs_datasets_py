-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2356
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a750a09d4ac1e2da0229704e07881483a1cbde577e9e113b8b9f4cf747a2289
-- 33 U.S.C. § 2356 (kernel_status=pass)
namespace c0325592c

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

def rule : EnumeratedObligationRule := { preamble := "Requirements In updating the policies, regulations, or guidance under paragraph (2), the Secretary", verb := "shall", items := ["(A) provide notice to interested non-Federal stakeholders, including representatives of minority communities, low-income communities, and Indian Tribes", "(B) provide opportunities for interested stakeholders to comment on potential updates of policies, regulations, or guidance", "(C) consider the recommendations from the reports submitted under subsection (a)", "(D) promote the meaningful involvement of minority communities, low-income communities, and Indian Tribes"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2670 :
    readEnumerated rule = ("Requirements In updating the policies, regulations, or guidance under paragraph (2), the Secretary", "shall", ["(A) provide notice to interested non-Federal stakeholders, including representatives of minority communities, low-income communities, and Indian Tribes", "(B) provide opportunities for interested stakeholders to comment on potential updates of policies, regulations, or guidance", "(C) consider the recommendations from the reports submitted under subsection (a)", "(D) promote the meaningful involvement of minority communities, low-income communities, and Indian Tribes"], ["(3)"], []) := rfl

#print axioms shardTransport2670
end c0325592c

-- Original draft: clause:sha256:455e93efe8e328eb8f197356818e26d4e6f961cf8b7cb811cca7bcc5e912212b
-- 33 U.S.C. § 2356 (kernel_status=pass)
namespace c8fb81951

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

def rule : EnumeratedObligationRule := { preamble := "Community engagement In carrying out a water resources development project, the Secretary", verb := "shall, to the extent practicable", items := ["(1) promote the meaningful involvement of minority communities, low-income communities, and Indian Tribes", "(2) provide guidance and technical assistance to such communities or Tribes to increase understanding of the project development and implementation activities, regulations, and policies of the Corps of Engineers", "(3) cooperate with State, Tribal, and local governments with respect to activities carried out pursuant to this subsection"], scope := ["(c)"], crossRefs := ["this subsection"] }

theorem shardTransport2671 :
    readEnumerated rule = ("Community engagement In carrying out a water resources development project, the Secretary", "shall, to the extent practicable", ["(1) promote the meaningful involvement of minority communities, low-income communities, and Indian Tribes", "(2) provide guidance and technical assistance to such communities or Tribes to increase understanding of the project development and implementation activities, regulations, and policies of the Corps of Engineers", "(3) cooperate with State, Tribal, and local governments with respect to activities carried out pursuant to this subsection"], ["(c)"], ["this subsection"]) := rfl

#print axioms shardTransport2671
end c8fb81951

-- Original draft: clause:sha256:d17b319bbccab1243ab37f0250bf1b388c83a45dc81e1dbd0cbb2fcd17c41ae8
-- 33 U.S.C. § 2356 (kernel_status=pass)
namespace c3f1827b8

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

def rule : CanonicalRule := { modality := "O", actor := "environmental_justice_updates_1", action := "comply", object := "with_any_existing_executive_order_regarding_environmental_justice", conditions := ["adjunct_minority_communities_low_income_communities_plus_indian_tribes", "locative_effect_asm_of_december_27_2020", "locative_formulation_of_water_development_resources_projects_the_secretary", "locative_general", "recipient_address_any_disproportionate_plus_adverse_human_health_alt_environmental_effects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("O", "environmental_justice_updates_1",
      "comply", "with_any_existing_executive_order_regarding_environmental_justice",
      ["adjunct_minority_communities_low_income_communities_plus_indian_tribes", "locative_effect_asm_of_december_27_2020", "locative_formulation_of_water_development_resources_projects_the_secretary", "locative_general", "recipient_address_any_disproportionate_plus_adverse_human_health_alt_environmental_effects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2669
end c3f1827b8

-- Registration of usc:us:33:2356 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2356
