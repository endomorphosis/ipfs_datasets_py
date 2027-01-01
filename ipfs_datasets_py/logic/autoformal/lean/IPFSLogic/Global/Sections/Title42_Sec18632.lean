-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b2d2352d16230ccd2571778f431c66de3605ffe419ee62266991c7efe760d21
-- 42 U.S.C. § 18632 (kernel_status=pass)
namespace ce03d7110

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

def rule : CanonicalRule := { modality := "O", actor := "hub_operations_1", action := "conduct", object := "alt_provide", conditions := ["cross_reference_a6ec3115d6fd", "locative_94cdf0f17386", "purpose_04a7fc6cdbf4", "scope_82386a7ffd73"], exceptions := [], temporal := ["within_the_technology_development_focus_designated"] }

theorem shardTransport16502 :
    readRule rule = ("O", "hub_operations_1",
      "conduct", "alt_provide",
      ["cross_reference_a6ec3115d6fd", "locative_94cdf0f17386", "purpose_04a7fc6cdbf4", "scope_82386a7ffd73"], [],
      ["within_the_technology_development_focus_designated"]) := rfl

#print axioms shardTransport16502
end ce03d7110

-- Original draft: clause:sha256:355da0968885b51af3e0a093bd063ccd9a4b40d2d0a8e48730baa0080b06e973
-- 42 U.S.C. § 18632 (kernel_status=pass)
namespace c817431f4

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

def rule : EnumeratedObligationRule := { preamble := "Activities Each Hub", verb := "shall", items := ["(A) encourage collaboration and communication among the member qualifying entities of the consortium and awardees", "(B) develop and publish proposed plans and programs on a publicly accessible website", "(C) submit an annual report to the Department summarizing the activities of the Hub, including— (i) detailing organizational expenditures", "(ii) describing each project undertaken by the Hub", "(D) monitor project implementation and coordination"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16503 :
    readEnumerated rule = ("Activities Each Hub", "shall", ["(A) encourage collaboration and communication among the member qualifying entities of the consortium and awardees", "(B) develop and publish proposed plans and programs on a publicly accessible website", "(C) submit an annual report to the Department summarizing the activities of the Hub, including— (i) detailing organizational expenditures", "(ii) describing each project undertaken by the Hub", "(D) monitor project implementation and coordination"], ["(2)"], []) := rfl

#print axioms shardTransport16503
end c817431f4

-- Original draft: clause:sha256:46fc9c5ad12d1d49015b2f065af5190069c902cb58d3d2232f7fd11431661c3c
-- 42 U.S.C. § 18632 (kernel_status=pass)
namespace ca16f7733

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

def rule : CanonicalRule := { modality := "O", actor := "selection_a", action := "select", object := "consortia", conditions := ["adjunct_competitive_selection_process", "locative_general_the_secretary", "purpose_awards", "purpose_establishment_plus_operation_of_hubs", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16499 :
    readRule rule = ("O", "selection_a",
      "select", "consortia",
      ["adjunct_competitive_selection_process", "locative_general_the_secretary", "purpose_awards", "purpose_establishment_plus_operation_of_hubs", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16499
end ca16f7733

-- Original draft: clause:sha256:4fda4d9bcee7d8c8759668c0ff2f2b30d77fa9803af361c4ebcda627c8ff44ba
-- 42 U.S.C. § 18632 (kernel_status=pass)
namespace c12d76517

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

def rule : EnumeratedObligationRule := { preamble := "Considerations In selecting consortia under subparagraph (A), the Secretary", verb := "shall consider", items := ["(i) the information disclosed by the consortium under this subsection", "(ii) any existing facilities a consortium will provide for Hub activities"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport16500 :
    readEnumerated rule = ("Considerations In selecting consortia under subparagraph (A), the Secretary", "shall consider", ["(i) the information disclosed by the consortium under this subsection", "(ii) any existing facilities a consortium will provide for Hub activities"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport16500
end c12d76517

-- Original draft: clause:sha256:64418b5dd7e41280dd07631aefde12333a509312718d7355f9209f271a503c7e
-- 42 U.S.C. § 18632 (kernel_status=pass)
namespace cd294dc3a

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "coordination_of", conditions := ["adjunct_59f7927c01c1", "adjunct_8cda1ce3254f", "object_qualifier_032c313dcfa2", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport16497 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "coordination_of",
      ["adjunct_59f7927c01c1", "adjunct_8cda1ce3254f", "object_qualifier_032c313dcfa2", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport16497
end cd294dc3a

-- Original draft: clause:sha256:947c250c14d8be7231cc8c57d37c1dee1737e2382dcecbb297ad5f334ee62f3a
-- 42 U.S.C. § 18632 (kernel_status=pass)
namespace ca390ca9e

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

def rule : EnumeratedObligationRule := { preamble := "Application process (1) Eligibility To be eligible to receive an award for the establishment and operation of a Hub under subsection (b)(1), a consortium", verb := "shall", items := ["(A) be composed of not fewer than two qualifying entities", "(B) operate subject to a binding agreement, entered into by each member of the consortium, that documents— (i) the proposed partnership agreement, including the governance and management structure of the Hub", "(ii) measures the consortium will undertake to enable cost-effective implementation of activities under the program described in subsection (b)(1)", "(iii) a proposed budget, including financial contributions from non-Federal sources", "(C) operate as a nonprofit organization"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport16498 :
    readEnumerated rule = ("Application process (1) Eligibility To be eligible to receive an award for the establishment and operation of a Hub under subsection (b)(1), a consortium", "shall", ["(A) be composed of not fewer than two qualifying entities", "(B) operate subject to a binding agreement, entered into by each member of the consortium, that documents— (i) the proposed partnership agreement, including the governance and management structure of the Hub", "(ii) measures the consortium will undertake to enable cost-effective implementation of activities under the program described in subsection (b)(1)", "(iii) a proposed budget, including financial contributions from non-Federal sources", "(C) operate as a nonprofit organization"], ["(c)"], []) := rfl

#print axioms shardTransport16498
end ca390ca9e

-- Original draft: clause:sha256:b67c56b41e8da873fa003d4519087646d341a5f9481ca121c282a920184ee726
-- 42 U.S.C. § 18632 (kernel_status=pass)
namespace c71552c4d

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

def rule : CanonicalRule := { modality := "O", actor := "term_1", action := "be_for", object := "period_of_non_more_thanm_5_years", conditions := ["actor_qualifier_made_toward_a_hub_under_this_section", "condition_availability_of_appropriations", "condition_rigorous_merit_review", "locative_general_an_award", "scope_d"], exceptions := [], temporal := ["after_whichm_the_award_maym_be_renewed"] }

theorem shardTransport16501 :
    readRule rule = ("O", "term_1",
      "be_for", "period_of_non_more_thanm_5_years",
      ["actor_qualifier_made_toward_a_hub_under_this_section", "condition_availability_of_appropriations", "condition_rigorous_merit_review", "locative_general_an_award", "scope_d"], [],
      ["after_whichm_the_award_maym_be_renewed"]) := rfl

#print axioms shardTransport16501
end c71552c4d

-- Original draft: clause:sha256:c1ac996b52e0631a72a65ab857c88e4c85f4f28d566df914d5d1fbefcc4cd24d
-- 42 U.S.C. § 18632 (kernel_status=pass)
namespace cc3fe251a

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "maintain", object := "conflict_of_interest_procedures_consistent", conditions := ["actor_qualifier_260b4378bbad", "adjunct_e4208abffc65", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport16504 :
    readRule rule = ("O", "conflicts",
      "maintain", "conflict_of_interest_procedures_consistent",
      ["actor_qualifier_260b4378bbad", "adjunct_e4208abffc65", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport16504
end cc3fe251a

-- Original draft: clause:sha256:edf18f808f0aee90240f94ae0ab9852e3df7f2bdb4a9e9c8ae25cb8196d6471b
-- 42 U.S.C. § 18632 (kernel_status=pass)
namespace ce0fc49c0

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_program_1_in_general_the_secretary", "condition_practicable", "condition_practicable_one_centralized_location_multidisciplinary_collaborative_research_development_15f7c333", "manner_making_awards", "purpose_establishing_plus_operating_hubs", "recipient_be_known_asm_energy_innovation_hubs", "recipient_conduct_plus_support_at", "recipient_consortia", "recipient_enhance_the_economic_environmental_plus_energy_security_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16496 :
    readRule rule = ("O", "authorization",
      "carry", "out_a_program",
      ["actor_qualifier_of_program_1_in_general_the_secretary", "condition_practicable", "condition_practicable_one_centralized_location_multidisciplinary_collaborative_research_development_15f7c333", "manner_making_awards", "purpose_establishing_plus_operating_hubs", "recipient_be_known_asm_energy_innovation_hubs", "recipient_conduct_plus_support_at", "recipient_consortia", "recipient_enhance_the_economic_environmental_plus_energy_security_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16496
end ce0fc49c0

-- Registration of usc:us:42:18632 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18632
