-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec544o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d1ea561348f63e352602bba3c5e972bfc9e1e418d11286d7ddf2a66235ce72c2
-- 16 U.S.C. § 544o (kernel_status=pass)
namespace c3b62dd8a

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

def rule : CanonicalRule := { modality := "O", actor := "rights_plus_responsibilities", action := "affect", object := "rights_plus_responsibilities", conditions := ["actor_qualifier_of_non_federal_timber_land_owners", "locative_sections_544", "object_qualifier_of_non_federal_timber_land_owners_under_the_58383b0c", "object_qualifier_whichm_under_applicable_state_law_supersede_such_acts", "purpose_management_utilization_alt_disposal_of_timber_resources_of_non_federal_lands", "recipient_544p_of_this_title", "scope_c"], exceptions := ["exception_exceptm"], temporal := ["within_the_special_management_areas_nothing"] }

theorem shardTransport9757 :
    readRule rule = ("O", "rights_plus_responsibilities",
      "affect", "rights_plus_responsibilities",
      ["actor_qualifier_of_non_federal_timber_land_owners", "locative_sections_544", "object_qualifier_of_non_federal_timber_land_owners_under_the_58383b0c", "object_qualifier_whichm_under_applicable_state_law_supersede_such_acts", "purpose_management_utilization_alt_disposal_of_timber_resources_of_non_federal_lands", "recipient_544p_of_this_title", "scope_c"], ["exception_exceptm"],
      ["within_the_special_management_areas_nothing"]) := rfl

#print axioms shardTransport9757
end c3b62dd8a

-- Original draft: clause:sha256:d52c114fc736df96c46538e3acb17463bca14ee33daf646b6a39667a047d8ae9
-- 16 U.S.C. § 544o (kernel_status=pass)
namespace cb04d0591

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

def rule : CanonicalRule := { modality := "F", actor := "failure_toward_establish_columbia_river_gorge_commission_responsibility", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_secretary_in_the_event", "actor_qualifier_thatm_the_states_of_washington_plus_oregon_fail_4cf94fa8", "object_qualifier_whichm_arem_predicated_upon_the_establishment_of_the_commission", "recipient_take_actions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9758 :
    readRule rule = ("F", "failure_toward_establish_columbia_river_gorge_commission_responsibility",
      "be_obligated", "obligated",
      ["actor_qualifier_of_secretary_in_the_event", "actor_qualifier_thatm_the_states_of_washington_plus_oregon_fail_4cf94fa8", "object_qualifier_whichm_arem_predicated_upon_the_establishment_of_the_commission", "recipient_take_actions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9758
end cb04d0591

-- Original draft: clause:sha256:ec95d071be3054faa60e0ff5225c80eae780e93a5634833a3ed5f31fb4646864
-- 16 U.S.C. § 544o (kernel_status=pass)
namespace c86c6a4cd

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

def rule : ConstitutiveRule := { preamble := "Improvement of navigation facilities at Bonneville Dam Except for the offsite disposal of excavation material, nothing in sections 544 to 544p of this title", verb := "shall be construed", complement := "to affect or modify the responsibility of the United States Army Corps of Engineers to improve navigation facilities at Bonneville Dam pursuant to Federal law", scope := ["(b)"], crossRefs := ["this title"] }

theorem shardTransport9756 :
    readConstitutive rule = ("Improvement of navigation facilities at Bonneville Dam Except for the offsite disposal of excavation material, nothing in sections 544 to 544p of this title", "shall be construed", "to affect or modify the responsibility of the United States Army Corps of Engineers to improve navigation facilities at Bonneville Dam pursuant to Federal law", ["(b)"], ["this title"]) := rfl

#print axioms shardTransport9756
end c86c6a4cd

-- Registration of usc:us:16:544o is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec544o
