-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68a0aff28d822a8b68708b69a7a5b9e22b6ea86e07743836d6a0c3554b273584
-- 42 U.S.C. § 1396u (kernel_status=pass)
namespace c9a4afef5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", scope := [], crossRefs := [] }

theorem shardTransport10291 :
    readConstitutive rule = ("The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under the previous sentence in the same manner as such provisions apply to a penalty or proceeding under", [], []) := rfl

#print axioms shardTransport10291
end c9a4afef5

-- Original draft: clause:sha256:70e5a3a5f009aff3ccaa4c1097cbc2f4ff7d054f9d0a046a0a06522ddd2976db
-- 42 U.S.C. § 1396u (kernel_status=pass)
namespace c013c36c5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "quality_assurance_plan", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "recipient_continue", "recipient_receive_federal_financial_participation"], exceptions := ["exception_state_provides_for_public_hearings_on_the_plan_49bc1574"], temporal := [] }

theorem shardTransport10287 :
    readRule rule = ("F", "secretary",
      "approve", "quality_assurance_plan",
      ["cross_reference_this_section", "cross_reference_this_subsection", "recipient_continue", "recipient_receive_federal_financial_participation"], ["exception_state_provides_for_public_hearings_on_the_plan_49bc1574"],
      []) := rfl

#print axioms shardTransport10287
end c013c36c5

-- Original draft: clause:sha256:7a04748df0c8d1a4e0f3d7d4f7fa1a535cd892f061763baea5eb7afd650074d8
-- 42 U.S.C. § 1396u (kernel_status=pass)
namespace ca9de3780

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_in", object := "addition", conditions := ["actor_qualifier_e9b7a2f7b9bb", "cross_reference_03870c04d399", "purpose_10621eb99e1a", "purpose_17305bf68c5f", "purpose_484fc4a1685f", "recipient_d5126ed68110", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport10292 :
    readRule rule = ("O", "treatment",
      "be_in", "addition",
      ["actor_qualifier_e9b7a2f7b9bb", "cross_reference_03870c04d399", "purpose_10621eb99e1a", "purpose_17305bf68c5f", "purpose_484fc4a1685f", "recipient_d5126ed68110", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport10292
end ca9de3780

-- Original draft: clause:sha256:7a9f8713f323068cfd24ad8a3d33e3270c720b783b5418f1bb609aada79b17a6
-- 42 U.S.C. § 1396u (kernel_status=pass)
namespace c2670e107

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

def rule : CanonicalRule := { modality := "O", actor := "criteria", action := "develop", object := "criteria", conditions := ["cross_reference_this_section", "purpose_selection_of_participating_states_the_secretary", "recipient_provide_community_supported_living_arrangement_services", "recipient_review_the_applications_of_states_submitted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10286 :
    readRule rule = ("O", "criteria",
      "develop", "criteria",
      ["cross_reference_this_section", "purpose_selection_of_participating_states_the_secretary", "recipient_provide_community_supported_living_arrangement_services", "recipient_review_the_applications_of_states_submitted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10286
end c2670e107

-- Original draft: clause:sha256:9e9e24ec43fba8b853ba2245607d1f7071ab6a362a6e0e5d308507a83c249301
-- 42 U.S.C. § 1396u (kernel_status=pass)
namespace c8daa9648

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

def rule : CanonicalRule := { modality := "O", actor := "maintenance", action := "maintain", object := "current_levels_of_spending", conditions := ["actor_qualifier_of_effort_states_selected_by_the_secretary_toward_receive_federal_financial_participation", "cross_reference_this_section", "locative_order", "purpose_provision_of_such_services", "purpose_such_services", "recipient_be_eligible", "recipient_continue", "recipient_provide_services", "recipient_receive_federal_financial_participation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10288 :
    readRule rule = ("O", "maintenance",
      "maintain", "current_levels_of_spending",
      ["actor_qualifier_of_effort_states_selected_by_the_secretary_toward_receive_federal_financial_participation", "cross_reference_this_section", "locative_order", "purpose_provision_of_such_services", "purpose_such_services", "recipient_be_eligible", "recipient_continue", "recipient_provide_services", "recipient_receive_federal_financial_participation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10288
end c8daa9648

-- Original draft: clause:sha256:ba48162f9b9f760d5c3eaf97bae5272ba02b7338f6ebe783f730806dbe92059e
-- 42 U.S.C. § 1396u (kernel_status=pass)
namespace c82cbf840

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

def rule : CanonicalRule := { modality := "P", actor := "waiver", action := "waive", object := "such_provisions_of_this_subchapter", conditions := ["actor_qualifier_of_requirements_the_secretary", "object_qualifier_asm_necessary", "recipient_carry_out_the_provisions_of_this_section_including_ce9486ed", "recipient_plus_scope_of_services_plus_2_statewideness", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10289 :
    readRule rule = ("P", "waiver",
      "waive", "such_provisions_of_this_subchapter",
      ["actor_qualifier_of_requirements_the_secretary", "object_qualifier_asm_necessary", "recipient_carry_out_the_provisions_of_this_section_including_ce9486ed", "recipient_plus_scope_of_services_plus_2_statewideness", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10289
end c82cbf840

-- Original draft: clause:sha256:c8affc71760e3d585ae626664481aaca50e2ce0a11cb7a0a493ec9485c5ebbb3
-- 42 U.S.C. § 1396u (kernel_status=pass)
namespace c6274dc6d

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

def rule : CanonicalRule := { modality := "O", actor := "specified_remedies_cond_the_secretary_finds", action := "impose", object := "civil_money_penalty", conditions := ["actor_qualifier_d91a85fa1666", "condition_d0602296672f", "locative_1b2ee63b0c52", "purpose_e37cb1218167", "recipient_493b0ba41889", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10290 :
    readRule rule = ("O", "specified_remedies_cond_the_secretary_finds",
      "impose", "civil_money_penalty",
      ["actor_qualifier_d91a85fa1666", "condition_d0602296672f", "locative_1b2ee63b0c52", "purpose_e37cb1218167", "recipient_493b0ba41889", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10290
end c6274dc6d

-- Registration of usc:us:42:1396u is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396u
