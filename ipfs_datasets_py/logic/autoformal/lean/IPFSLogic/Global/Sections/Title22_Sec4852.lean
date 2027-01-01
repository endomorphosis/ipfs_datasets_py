-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4852
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1def68828d79c98555537edcdc2394815d501f080319fde9ddff99f4cb24c9a4
-- 22 U.S.C. § 4852 (kernel_status=pass)
namespace cedafad4b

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

def rule : CanonicalRule := { modality := "P", actor := "preference", action := "be_awarded", object := "1_a_diplomatic_construction_alt_design_project", conditions := ["actor_coordination_plus_where_adequate_competition_exists_only_united_states_667414b5", "manner_secretary_of_state", "object_qualifier_whichm_hasm_an_estimated_total_project_value_exceeding_81f4cc26", "purpose_united_states_contractors", "scope_a"], exceptions := ["exception_despite", "exception_project_involves_low_level_technology_asm_determined"], temporal := [] }

theorem shardTransport5272 :
    readRule rule = ("P", "preference",
      "be_awarded", "1_a_diplomatic_construction_alt_design_project",
      ["actor_coordination_plus_where_adequate_competition_exists_only_united_states_667414b5", "manner_secretary_of_state", "object_qualifier_whichm_hasm_an_estimated_total_project_value_exceeding_81f4cc26", "purpose_united_states_contractors", "scope_a"], ["exception_despite", "exception_project_involves_low_level_technology_asm_determined"],
      []) := rfl

#print axioms shardTransport5272
end cedafad4b

-- Original draft: clause:sha256:95b9b37e527d0ddc1a3e690fe1a0bd6bfbf53a0bd39310882ea17eaf22b5aa91
-- 22 U.S.C. § 4852 (kernel_status=pass)
namespace ca70d097d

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_subcontracting", action := "subcontract", object := "more_thanm_50_percent", conditions := ["adjunct_respect", "object_qualifier_of_the_total_value_of_its_contract", "purpose_thatm_project", "recipient_diplomatic_construction_project_a_prime_contractor", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5273 :
    readRule rule = ("F", "limitation_on_subcontracting",
      "subcontract", "more_thanm_50_percent",
      ["adjunct_respect", "object_qualifier_of_the_total_value_of_its_contract", "purpose_thatm_project", "recipient_diplomatic_construction_project_a_prime_contractor", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5273
end ca70d097d

-- Registration of usc:us:22:4852 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4852
