-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec5118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13f355b17e42aef5a81b86839f145fcfe15f70b4450c00e18f880a99586870cb
-- 49 U.S.C. § 5118 (kernel_status=pass)
namespace c38526db3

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

def rule : EnumeratedObligationRule := { preamble := "In developing the program under paragraph (1), the Secretary", verb := "shall", items := ["(A) utilize information gathered from other modal administrations with similar programs", "(B) coordinate with other modal administrations, as appropriate", "(C) coordinate, as appropriate, with other Federal agencies"], scope := ["(2)", "Coordination .—"], crossRefs := [] }

theorem shardTransport7466 :
    readEnumerated rule = ("In developing the program under paragraph (1), the Secretary", "shall", ["(A) utilize information gathered from other modal administrations with similar programs", "(B) coordinate with other modal administrations, as appropriate", "(C) coordinate, as appropriate, with other Federal agencies"], ["(2)", "Coordination .—"], []) := rfl

#print axioms shardTransport7466
end c38526db3

-- Original draft: clause:sha256:777ed77d19a7a56423dce9a745aa3b5d3e17cba9b7c3f40a72a0bf6332f44c24
-- 49 U.S.C. § 5118 (kernel_status=pass)
namespace c59040619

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "develop", object := "plus_implement_a_hazardous_material_technical_assessment", conditions := ["adjunct_transportation_of_hazardous_material_plus_b_identifying_plus_evaluating_new_technologies", "object_qualifier_research_plus_development_plus_analysis_program", "purpose_purpose_of_a_reducing_the_risks_associated", "recipient_facilitate_the_safe_secure_plus_efficient_transportation_of_hazardous_material", "scope_1", "scope_a", "scope_program_authorized", "scope_risk_reduction"], exceptions := [], temporal := [] }

theorem shardTransport7465 :
    readRule rule = ("P", "secretary_of_transportation",
      "develop", "plus_implement_a_hazardous_material_technical_assessment",
      ["adjunct_transportation_of_hazardous_material_plus_b_identifying_plus_evaluating_new_technologies", "object_qualifier_research_plus_development_plus_analysis_program", "purpose_purpose_of_a_reducing_the_risks_associated", "recipient_facilitate_the_safe_secure_plus_efficient_transportation_of_hazardous_material", "scope_1", "scope_a", "scope_program_authorized", "scope_risk_reduction"], [],
      []) := rfl

#print axioms shardTransport7465
end c59040619

-- Original draft: clause:sha256:cde5846203be1c3648664361e4d73492aa6e061eab46c687115374ae17e21fa5
-- 49 U.S.C. § 5118 (kernel_status=pass)
namespace cb2880894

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "cooperatively", conditions := ["adjunct_regulated_plus_other_entities_including_shippers_carriers_emergency_bddef166", "scope_b", "scope_cooperation", "unclassified_prefix_in_carrying_out_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport7467 :
    readRule rule = ("O", "secretary",
      "work", "cooperatively",
      ["adjunct_regulated_plus_other_entities_including_shippers_carriers_emergency_bddef166", "scope_b", "scope_cooperation", "unclassified_prefix_in_carrying_out_subsection_a"], [],
      []) := rfl

#print axioms shardTransport7467
end cb2880894

-- Original draft: clause:sha256:e7787c28f632f712d9b5f280af828480b5192988af63d4e1105b1666524d66d4
-- 49 U.S.C. § 5118 (kernel_status=pass)
namespace c88d88ca0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_national_academies", "locative_paragraph_1", "recipient_support_research_described", "scope_2", "scope_national_academies"], exceptions := [], temporal := [] }

theorem shardTransport7469 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_national_academies", "locative_paragraph_1", "recipient_support_research_described", "scope_2", "scope_national_academies"], [],
      []) := rfl

#print axioms shardTransport7469
end c88d88ca0

-- Original draft: clause:sha256:f08d3f9da40f32d1d6a2aa4ec63749078a25bc402b80d266491751ef6bd1732b
-- 49 U.S.C. § 5118 (kernel_status=pass)
namespace c3f3f34be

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_cooperative_research", conditions := ["adjunct_hazardous_materials_transport", "scope_1", "scope_c", "scope_cooperative_research", "scope_in_general", "unclassified_prefix_asm_part_of_the_program_established_under_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport7468 :
    readRule rule = ("P", "secretary",
      "carry", "out_cooperative_research",
      ["adjunct_hazardous_materials_transport", "scope_1", "scope_c", "scope_cooperative_research", "scope_in_general", "unclassified_prefix_asm_part_of_the_program_established_under_subsection_a"], [],
      []) := rfl

#print axioms shardTransport7468
end c3f3f34be

-- Registration of usc:us:49:5118 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec5118
