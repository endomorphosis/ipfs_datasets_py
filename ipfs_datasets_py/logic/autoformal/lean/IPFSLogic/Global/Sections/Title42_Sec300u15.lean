-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300u15
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01392b83d92e2cbb624c2fd58bf6718a6169531c6f278895223cb64ca111a99a
-- 42 U.S.C. § 300u-15 (kernel_status=pass)
namespace c6b30b86e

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

def rule : ConstitutiveRule := { preamble := "Requirements of research Research supported under this section", verb := "shall include", complement := "— (1) examining evidence-based practices relating to prevention, with a particular focus on high priority areas as identified by the Secretary in the National Prevention Strategy or Healthy People 2020, and including comparing community-based public health interventions in terms of effectiveness and cost; (2) analyzing the translation of interventions from academic settings to real world settings; and (3) identifying effective strategies for organizing, financing, or delivering public health services in real world community settings, including comparing State and local health department structures and systems in terms of effectiveness and cost", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport27165 :
    readConstitutive rule = ("Requirements of research Research supported under this section", "shall include", "— (1) examining evidence-based practices relating to prevention, with a particular focus on high priority areas as identified by the Secretary in the National Prevention Strategy or Healthy People 2020, and including comparing community-based public health interventions in terms of effectiveness and cost; (2) analyzing the translation of interventions from academic settings to real world settings; and (3) identifying effective strategies for organizing, financing, or delivering public health services in real world community settings, including comparing State and local health department structures and systems in terms of effectiveness and cost", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport27165
end c6b30b86e

-- Original draft: clause:sha256:0712e3d891b61181ba330cc225e6350eb19e6deec19e221a51c081c6b4843bb7
-- 42 U.S.C. § 300u-15 (kernel_status=pass)
namespace c552b19a1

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

def rule : CanonicalRule := { modality := "O", actor := "existing_partnerships_research_supported", action := "be_coordinated", object := "with_the_community_preventive_services_task_force_plus_carried_out", conditions := ["adjunct_existing_partnerships", "cross_reference_this_section", "locative_private_sector", "manner_building", "scope_c"], exceptions := [], temporal := ["within_the_federal_government_while_also_considering_initiatives_at_the_state_plus_local_levels_plus"] }

theorem shardTransport27166 :
    readRule rule = ("O", "existing_partnerships_research_supported",
      "be_coordinated", "with_the_community_preventive_services_task_force_plus_carried_out",
      ["adjunct_existing_partnerships", "cross_reference_this_section", "locative_private_sector", "manner_building", "scope_c"], [],
      ["within_the_federal_government_while_also_considering_initiatives_at_the_state_plus_local_levels_plus"]) := rfl

#print axioms shardTransport27166
end c552b19a1

-- Original draft: clause:sha256:cab3771935f44604844b4ca863de61edb5632bac28fcaf814f63d2b5b1f48dab
-- 42 U.S.C. § 300u-15 (kernel_status=pass)
namespace ce294fb8e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "funding", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_of_health_plus_human_7a9c288f", "locative_area_of_public_health_services_plus_systems", "purpose_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27164 :
    readRule rule = ("O", "director",
      "provide", "funding",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "condition_in_general_the_secretary_of_health_plus_human_7a9c288f", "locative_area_of_public_health_services_plus_systems", "purpose_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27164
end ce294fb8e

-- Registration of usc:us:42:300u-15 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300u15
