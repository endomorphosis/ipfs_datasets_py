-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0030f861998c958ffed8266d027a2ed149ddeeac75966e58e7c6eb5246bccc18
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace c4d39d716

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

def rule : CanonicalRule := { modality := "O", actor := "distribution", action := "provide", object := "grants", conditions := ["actor_qualifier_of_funds_a_in_general_the_secretary", "adjunct_formula_determined", "cross_reference_this_subsection", "manner_secretary", "manner_subparagraph_b", "recipient_states_plus_indian_tribes", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16733 :
    readRule rule = ("O", "distribution",
      "provide", "grants",
      ["actor_qualifier_of_funds_a_in_general_the_secretary", "adjunct_formula_determined", "cross_reference_this_subsection", "manner_secretary", "manner_subparagraph_b", "recipient_states_plus_indian_tribes", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16733
end c4d39d716

-- Original draft: clause:sha256:0c57a4db06ac945d2d8a5023fbabea0e3b70ea079f2aa886e906e63392f54b6c
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace c5f4c4f01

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

def rule : CanonicalRule := { modality := "F", actor := "application_limitations_an_eligible_entity", action := "submit", object := "application", conditions := ["cross_reference_c_plus_a_grant_provided", "manner_secretary", "manner_state_alt_indian_tribe_pursuant", "purpose_grant_provided", "recipient_subsection_d", "scope_c"], exceptions := [], temporal := ["during_the_same_application_cycle"] }

theorem shardTransport16742 :
    readRule rule = ("F", "application_limitations_an_eligible_entity",
      "submit", "application",
      ["cross_reference_c_plus_a_grant_provided", "manner_secretary", "manner_state_alt_indian_tribe_pursuant", "purpose_grant_provided", "recipient_subsection_d", "scope_c"], [],
      ["during_the_same_application_cycle"]) := rfl

#print axioms shardTransport16742
end c5f4c4f01

-- Original draft: clause:sha256:1e8c106c6173d6f4a534a54d55e0097626097c80abff17de42e846e892dd013f
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace cfdad5efb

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "non_more_thanm_5_percent", conditions := ["actor_qualifier_made_available_toward_the_secretary_toward_carry_out_8b1ac3bb", "actor_qualifier_of_funds_by_the_secretary_of_the_amounts", "adjunct_program", "purpose_a_providing_technical_assistance_under_paragraph_1_a_2499a1ef", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16744 :
    readRule rule = ("P", "use",
      "use", "non_more_thanm_5_percent",
      ["actor_qualifier_made_available_toward_the_secretary_toward_carry_out_8b1ac3bb", "actor_qualifier_of_funds_by_the_secretary_of_the_amounts", "adjunct_program", "purpose_a_providing_technical_assistance_under_paragraph_1_a_2499a1ef", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16744
end cfdad5efb

-- Original draft: clause:sha256:2a60497fd515807ca8a27372bbe7ed15832ca0318187d77094e0845cb42cd92b
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace cfa700d74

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_states_plus_indian_tribes_1", action := "make", object := "grants_under_the_program", conditions := ["locative_1e268fcaef93", "manner_77a2a57658c0", "recipient_63b9afe9576c", "recipient_66f4e439e65d", "recipient_73dcd90cf0a2", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport16730 :
    readRule rule = ("P", "grants_toward_states_plus_indian_tribes_1",
      "make", "grants_under_the_program",
      ["locative_1e268fcaef93", "manner_77a2a57658c0", "recipient_63b9afe9576c", "recipient_66f4e439e65d", "recipient_73dcd90cf0a2", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport16730
end cfa700d74

-- Original draft: clause:sha256:324ad9b5f4304338c5c0bd1d419875ed3c5558041b526704d0057a5d5b1c688d
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace c43745428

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

def rule : CanonicalRule := { modality := "O", actor := "small_utilities_set_aside_the_secretary", action := "ensure", object := "non_less_thanm_30_percent_of_the_amounts", conditions := ["object_qualifier_made_available", "recipient_eligible_entities_thatm_sell_non_more_thanm_4_779d5df9", "recipient_eligible_entities_under_the_program_arem_made_available", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport16729 :
    readRule rule = ("O", "small_utilities_set_aside_the_secretary",
      "ensure", "non_less_thanm_30_percent_of_the_amounts",
      ["object_qualifier_made_available", "recipient_eligible_entities_thatm_sell_non_more_thanm_4_779d5df9", "recipient_eligible_entities_under_the_program_arem_made_available", "scope_5"], [],
      []) := rfl

#print axioms shardTransport16729
end c43745428

-- Original draft: clause:sha256:3e4168eb35a7f141ae28a0b3752010d6d7093be230cee52dc76abae136f6f279
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace c70cc100f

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

def rule : EnumeratedObligationRule := { preamble := "Plan required A plan prepared by a State or Indian Tribe for purposes of an application described in subparagraph (A)", verb := "shall", items := ["(i) describe the criteria and methods that will be used by the State or Indian Tribe to award grants to eligible entities", "(ii) be adopted after notice and a public hearing", "(iii) describe the proposed funding distributions and recipients of the grants to be provided by the State or Indian Tribe"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport16732 :
    readEnumerated rule = ("Plan required A plan prepared by a State or Indian Tribe for purposes of an application described in subparagraph (A)", "shall", ["(i) describe the criteria and methods that will be used by the State or Indian Tribe to award grants to eligible entities", "(ii) be adopted after notice and a public hearing", "(iii) describe the proposed funding distributions and recipients of the grants to be provided by the State or Indian Tribe"], ["(B)"], []) := rfl

#print axioms shardTransport16732
end c70cc100f

-- Original draft: clause:sha256:466a245c0e3f10e144154978d41b4484a47794120a9ee422b7afc8b657bb2f91
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace cb4fb7681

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_the_secretary", action := "ensure", object := "grant_provided", conditions := ["adjunct_2cbba058557f", "object_quantifier_bec1687971e3", "purpose_13789ea5d755", "recipient_122e241e2fd0", "recipient_73dcd90cf0a2", "recipient_fe844b9c1d35", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_the_state_alt"] }

theorem shardTransport16735 :
    readRule rule = ("O", "oversight_the_secretary",
      "ensure", "grant_provided",
      ["adjunct_2cbba058557f", "object_quantifier_bec1687971e3", "purpose_13789ea5d755", "recipient_122e241e2fd0", "recipient_73dcd90cf0a2", "recipient_fe844b9c1d35", "scope_cbe3b52ccdb4"], [],
      ["within_the_state_alt"]) := rfl

#print axioms shardTransport16735
end cb4fb7681

-- Original draft: clause:sha256:4de6638431ad941dda9425a1d5ee07e318ebbf5f79961c5681d3b5bcaa103dcc
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace cc5333c00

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

def rule : EnumeratedObligationRule := { preamble := "Distribution of funding Of the amounts made available to carry out the program for a fiscal year, the Secretary", verb := "shall ensure that", items := ["(1) 50 percent is used to award grants to eligible entities under subsection (c)", "(2) 50 percent is used to make grants to States and Indian Tribes under subsection (d)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport16743 :
    readEnumerated rule = ("Distribution of funding Of the amounts made available to carry out the program for a fiscal year, the Secretary", "shall ensure that", ["(1) 50 percent is used to award grants to eligible entities under subsection (c)", "(2) 50 percent is used to make grants to States and Indian Tribes under subsection (d)"], ["(f)"], []) := rfl

#print axioms shardTransport16743
end cc5333c00

-- Original draft: clause:sha256:58c30e667784e234a33b7cc36ee1aef2f71b0978a5af625f35f778df3d8ed7b3
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace c92e432be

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_eligible_entities_1", action := "make", object := "grant_under_the_program", conditions := ["locative_1e268fcaef93", "manner_f2df4c566d95", "purpose_6d6c2844b211", "recipient_1393c1711188", "recipient_27831024468d", "recipient_9f11b45098d2", "recipient_e1a4953b4911", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport16725 :
    readRule rule = ("P", "grants_toward_eligible_entities_1",
      "make", "grant_under_the_program",
      ["locative_1e268fcaef93", "manner_f2df4c566d95", "purpose_6d6c2844b211", "recipient_1393c1711188", "recipient_27831024468d", "recipient_9f11b45098d2", "recipient_e1a4953b4911", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport16725
end c92e432be

-- Original draft: clause:sha256:63b9c7e44d3943ffc35e7a7ec163375d3ec3e470fd7a0b62fc1af10e188237ea
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace caed37656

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

def rule : EnumeratedObligationRule := { preamble := "Annual update of data used in distribution of funds Beginning 1 year after November 15, 2021 , the Secretary", verb := "shall annually update", items := ["(i) all data relating to the factors described in subparagraph (B)", "(ii) all other data used in distributing grants to States and Indian Tribes under this subsection"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport16734 :
    readEnumerated rule = ("Annual update of data used in distribution of funds Beginning 1 year after November 15, 2021 , the Secretary", "shall annually update", ["(i) all data relating to the factors described in subparagraph (B)", "(ii) all other data used in distributing grants to States and Indian Tribes under this subsection"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport16734
end caed37656

-- Original draft: clause:sha256:6eed71101aab0ad29636ea9a4bd6c798022a8259decc6b13fb41fcfc9b173b1f
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace cd141a627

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

def rule : EnumeratedObligationRule := { preamble := "Requirements The report under paragraph (1)", verb := "shall include information and data on", items := ["(A) the costs of the projects for which grants are awarded to eligible entities", "(B) the types of activities, technologies, equipment, and hardening measures funded by those grants", "(C) the extent to which the ability of the power grid to withstand disruptive events has increased"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16747 :
    readEnumerated rule = ("Requirements The report under paragraph (1)", "shall include information and data on", ["(A) the costs of the projects for which grants are awarded to eligible entities", "(B) the types of activities, technologies, equipment, and hardening measures funded by those grants", "(C) the extent to which the ability of the power grid to withstand disruptive events has increased"], ["(2)"], []) := rfl

#print axioms shardTransport16747
end cd141a627

-- Original draft: clause:sha256:80b003c44faf4ae6f869c0d89e3c4fc6da48dce45d91031007af69f56b633004
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace c9cfef51c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_ea85a5350f82", "adjunct_4547bfad2f01", "purpose_18f05756d600", "purpose_63b7f1fa7623", "recipient_0723782de052", "recipient_a785a6b519f0", "recipient_e23e44c435f2", "scope_82386a7ffd73", "temporal_345c59175614", "temporal_a0d1725c6156", "temporal_c3247e7536df", "temporal_d00ffe6cb840"], exceptions := [], temporal := [] }

theorem shardTransport16739 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_ea85a5350f82", "adjunct_4547bfad2f01", "purpose_18f05756d600", "purpose_63b7f1fa7623", "recipient_0723782de052", "recipient_a785a6b519f0", "recipient_e23e44c435f2", "scope_82386a7ffd73", "temporal_345c59175614", "temporal_a0d1725c6156", "temporal_c3247e7536df", "temporal_d00ffe6cb840"], [],
      []) := rfl

#print axioms shardTransport16739
end c9cfef51c

-- Original draft: clause:sha256:8307c51d44bfc2af4fbd5003ac4f42e6a9696cbc63ec1a40ceec7c624cb67ad1
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace ca68e92ef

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

def rule : CanonicalRule := { modality := "O", actor := "annual_application_a", action := "submit", object := "toward_the_secretary_an_application", conditions := ["cross_reference_53a627db9572", "locative_9acfceff0948", "locative_e59d5d89c0ad", "object_qualifier_f8580bf5b608", "purpose_5bd02ee9f2fc", "recipient_3f0d96b56cf9", "recipient_468e56999cb4", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport16731 :
    readRule rule = ("O", "annual_application_a",
      "submit", "toward_the_secretary_an_application",
      ["cross_reference_53a627db9572", "locative_9acfceff0948", "locative_e59d5d89c0ad", "object_qualifier_f8580bf5b608", "purpose_5bd02ee9f2fc", "recipient_3f0d96b56cf9", "recipient_468e56999cb4", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport16731
end ca68e92ef

-- Original draft: clause:sha256:8daf1ecd815cb6fcd373635750cb56b4d17325f47df6b6806922a4cfc2521e17
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace cb17156f3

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

def rule : CanonicalRule := { modality := "P", actor := "technical_assistance_plus_administrative_expenses", action := "use", object := "non_more_thanm_5_percent", conditions := ["actor_qualifier_made_available_toward_a_state_alt_indian_tribe_0cce93c2", "actor_qualifier_of_the_amounts", "adjunct_program", "cross_reference_g_1_a_plus_b_administrative_expenses_associated", "purpose_a_providing_technical_assistance", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport16738 :
    readRule rule = ("P", "technical_assistance_plus_administrative_expenses",
      "use", "non_more_thanm_5_percent",
      ["actor_qualifier_made_available_toward_a_state_alt_indian_tribe_0cce93c2", "actor_qualifier_of_the_amounts", "adjunct_program", "cross_reference_g_1_a_plus_b_administrative_expenses_associated", "purpose_a_providing_technical_assistance", "scope_7"], [],
      []) := rfl

#print axioms shardTransport16738
end cb17156f3

-- Original draft: clause:sha256:a47ea70e1369272fc1d4f910f7d68d6d528e84b33a349e07482d4ec78ec5be4b
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace c4f4658d4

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

def rule : CanonicalRule := { modality := "O", actor := "small_utilities_set_aside_a_state_alt_indian_tribe_receiving_a_grant_under_the_program", action := "ensure", object := "thatm_of_the_amounts", conditions := ["adjunct_funds_made_available", "locative_state_alt_indian_tribe_thatm_arem_served", "manner_those_eligible_entities", "object_qualifier_made_available", "recipient_eligible_entities", "recipient_eligible_entities_thatm_sell_non_more_thanm_4_6e681f39", "recipient_state_alt_indian_tribe_under_the_program_the_percentage_made_available", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport16737 :
    readRule rule = ("O", "small_utilities_set_aside_a_state_alt_indian_tribe_receiving_a_grant_under_the_program",
      "ensure", "thatm_of_the_amounts",
      ["adjunct_funds_made_available", "locative_state_alt_indian_tribe_thatm_arem_served", "manner_those_eligible_entities", "object_qualifier_made_available", "recipient_eligible_entities", "recipient_eligible_entities_thatm_sell_non_more_thanm_4_6e681f39", "recipient_state_alt_indian_tribe_under_the_program_the_percentage_made_available", "scope_6"], [],
      []) := rfl

#print axioms shardTransport16737
end c4f4658d4

-- Original draft: clause:sha256:b1660a3a6c07f45c6c338c44a63cc2ea387bc514d84b3d106c6d236bf61b2102
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace c3de48207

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "award", object := "grant", conditions := ["adjunct_efforts", "locative_amount_thatm_ism_greater_thanm_the_total_amount_d833a06b", "locative_previous_3_years", "recipient_eligible_entity", "recipient_reduce_the_likelihood_plus_consequences_of_disruptive_events", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16727 :
    readRule rule = ("F", "limitation_the_secretary",
      "award", "grant",
      ["adjunct_efforts", "locative_amount_thatm_ism_greater_thanm_the_total_amount_d833a06b", "locative_previous_3_years", "recipient_eligible_entity", "recipient_reduce_the_likelihood_plus_consequences_of_disruptive_events", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16727
end c3de48207

-- Original draft: clause:sha256:ba9c9a7125e7ca853ea834b505e33aabf2756724b3cf888f9b534024ff1f9178
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace c8810ce3b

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_toward_eligible_entities_using_funds_made_c7e81d6c", "locative_determination_of_the_state_alt_indian_tribe_will_8c581e9a", "locative_reducing_the_likelihood_plus_consequences_of_disruptive_events", "recipient_projects_thatm", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport16736 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_toward_eligible_entities_using_funds_made_c7e81d6c", "locative_determination_of_the_state_alt_indian_tribe_will_8c581e9a", "locative_reducing_the_likelihood_plus_consequences_of_disruptive_events", "recipient_projects_thatm", "scope_5"], [],
      []) := rfl

#print axioms shardTransport16736
end c8810ce3b

-- Original draft: clause:sha256:c56c6324a6b7a2aa13d1f4b58459d26bb250442d0e7d19bd26c18c3ec6b6f166
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace cbdd4f48d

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

def rule : CanonicalRule := { modality := "F", actor := "prohibitions_plus_limitations_a", action := "be_used", object := "used", conditions := ["locative_ce037b14582f", "object_qualifier_b10ec66be2b2", "object_qualifier_deb87a31cd50", "purpose_5e0181f2e87a", "purpose_63b7f1fa7623", "recipient_0851536854c3", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_disruptive_events_alt_ii_cybersecurity"] }

theorem shardTransport16740 :
    readRule rule = ("F", "prohibitions_plus_limitations_a",
      "be_used", "used",
      ["locative_ce037b14582f", "object_qualifier_b10ec66be2b2", "object_qualifier_deb87a31cd50", "purpose_5e0181f2e87a", "purpose_63b7f1fa7623", "recipient_0851536854c3", "scope_0e77e68ba547"], [],
      ["during_disruptive_events_alt_ii_cybersecurity"]) := rfl

#print axioms shardTransport16740
end cbdd4f48d

-- Original draft: clause:sha256:ce861d7e473620795fbe30dade7a59e682a67bebd69b94c695274175aaee74f3
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace cd4f15cd2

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_1", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_general", "locative_paragraph_2_an_eligible_entity", "recipient_match_100_percent_of_the_amount_of_the_grant", "scope_h"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport16745 :
    readRule rule = ("O", "matching_requirement_1",
      "be_required", "required",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_general", "locative_paragraph_2_an_eligible_entity", "recipient_match_100_percent_of_the_amount_of_the_grant", "scope_h"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport16745
end cd4f15cd2

-- Original draft: clause:sha256:d052b84e296aecdcb2ef4dc6bf2aa3af97152436df7483236f9c1f4443548fe9
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace ca146eeeb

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

def rule : CanonicalRule := { modality := "O", actor := "priority_in", action := "give", object := "priority", conditions := ["actor_qualifier_making_grants_toward_eligible_entities_under_the_program_the_secretary", "locative_determination_of_the_secretary_will_generate_the_greatest_697092c2", "locative_reducing_the_likelihood_plus_consequences_of_disruptive_events", "recipient_projects_thatm", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport16728 :
    readRule rule = ("O", "priority_in",
      "give", "priority",
      ["actor_qualifier_making_grants_toward_eligible_entities_under_the_program_the_secretary", "locative_determination_of_the_secretary_will_generate_the_greatest_697092c2", "locative_reducing_the_likelihood_plus_consequences_of_disruptive_events", "recipient_projects_thatm", "scope_4"], [],
      []) := rfl

#print axioms shardTransport16728
end ca146eeeb

-- Original draft: clause:sha256:de7b2fe442a8fa096da2294f4ac955ec8d06e1befb96ac0dd1c6eb431bbc7a4a
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace c27f81f15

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

def rule : CanonicalRule := { modality := "F", actor := "certain_investments_eligible", action := "seek", object := "cost_recovery", conditions := ["adjunct_60a211cde013", "locative_9bfa39d1d848", "purpose_0f3a38128242", "purpose_2843d72773c1", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport16741 :
    readRule rule = ("F", "certain_investments_eligible",
      "seek", "cost_recovery",
      ["adjunct_60a211cde013", "locative_9bfa39d1d848", "purpose_0f3a38128242", "purpose_2843d72773c1", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport16741
end c27f81f15

-- Original draft: clause:sha256:f21a3bace9056f7a858c3744d53ddd57986ba1a38ae55699a65b6eed4897f133
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace ce7f3cbd4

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_asm_a_condition", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_of_receiving_a_grant_under_the_program_an_eligible_entity", "manner_eligible_entity", "object_qualifier_asm_part_of_the_application_of_the_eligible_d00fabc9", "recipient_reduce_the_likelihood_plus_consequences_of_disruptive_events", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16726 :
    readRule rule = ("O", "requirement_asm_a_condition",
      "submit", "toward_the_secretary",
      ["actor_qualifier_of_receiving_a_grant_under_the_program_an_eligible_entity", "manner_eligible_entity", "object_qualifier_asm_part_of_the_application_of_the_eligible_d00fabc9", "recipient_reduce_the_likelihood_plus_consequences_of_disruptive_events", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16726
end ce7f3cbd4

-- Original draft: clause:sha256:f285466f7dc316ba2c677f06740c11c8480895b4e0dcfb1fa91d45fca215e53b
-- 42 U.S.C. § 18711 (kernel_status=pass)
namespace ca2b01a03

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_sells_non_more_thanm_4_000_000_b68878a0", "purpose_small_utilities_an_eligible_entity", "recipient_match_1_3_of_the_amount_of_the_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16746 :
    readRule rule = ("O", "exception",
      "be_required", "required",
      ["actor_qualifier_thatm_sells_non_more_thanm_4_000_000_b68878a0", "purpose_small_utilities_an_eligible_entity", "recipient_match_1_3_of_the_amount_of_the_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16746
end ca2b01a03

-- Registration of usc:us:42:18711 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18711
