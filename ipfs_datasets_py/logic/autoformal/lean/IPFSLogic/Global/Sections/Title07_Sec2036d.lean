-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2036d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dc86aefe8ba0d3359d98a96f4ede2e4dd4172d60c86a8e6f557302def382b96
-- 7 U.S.C. § 2036d (kernel_status=pass)
namespace c8019632d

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

def rule : CanonicalRule := { modality := "O", actor := "appropriation", action := "be_available", object := "available", conditions := ["actor_qualifier_under_paragraph_1_in_advance_specifically_toward_carry_out_this_section", "locative_advance_only_funds_appropriated", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4535 :
    readRule rule = ("O", "appropriation",
      "be_available", "available",
      ["actor_qualifier_under_paragraph_1_in_advance_specifically_toward_carry_out_this_section", "locative_advance_only_funds_appropriated", "recipient_carry_out_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4535
end c8019632d

-- Original draft: clause:sha256:b4d3086663aca3950956399ebd5548fc1a7f85c5589dea10c06923668e76b7d5
-- 7 U.S.C. § 2036d (kernel_status=pass)
namespace cba3b1ca4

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

def rule : EnumeratedObligationRule := { preamble := "Project requirements Projects approved under this section", verb := "shall", items := ["(1) be limited to 2 years in length", "(2) include a collaboration between one or more public agencies and one or more eligible entities that— (A) improves the effectiveness and impact of the supplemental nutrition assistance program", "(B) develops food security solutions that are specific to the needs of a community or region", "(C) strengthens the capacity of communities to address food insecurity and poverty"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport4533 :
    readEnumerated rule = ("Project requirements Projects approved under this section", "shall", ["(1) be limited to 2 years in length", "(2) include a collaboration between one or more public agencies and one or more eligible entities that— (A) improves the effectiveness and impact of the supplemental nutrition assistance program", "(B) develops food security solutions that are specific to the needs of a community or region", "(C) strengthens the capacity of communities to address food insecurity and poverty"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport4533
end cba3b1ca4

-- Original draft: clause:sha256:fd68a48069c62d5177ccafea022c8c9a3856b7b7a09b82c8fe1054a63fdd5028
-- 7 U.S.C. § 2036d (kernel_status=pass)
namespace c7728b335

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "provide", object := "independent_evaluation_of_pilot_projects_approved", conditions := ["cross_reference_plus_3_best_practices_regarding_the_use_of_public_private_partnerships", "cross_reference_this_section", "recipient_address_food_insecurity_plus_poverty", "recipient_improve_the_effectiveness_of_public_benefit_programs", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4534 :
    readRule rule = ("O", "evaluation_the_secretary",
      "provide", "independent_evaluation_of_pilot_projects_approved",
      ["cross_reference_plus_3_best_practices_regarding_the_use_of_public_private_partnerships", "cross_reference_this_section", "recipient_address_food_insecurity_plus_poverty", "recipient_improve_the_effectiveness_of_public_benefit_programs", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4534
end c7728b335

-- Registration of usc:us:7:2036d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2036d
