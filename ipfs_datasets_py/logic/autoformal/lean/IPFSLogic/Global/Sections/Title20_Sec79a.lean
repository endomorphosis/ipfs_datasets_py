-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec79a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:021867691b2af15fc8cb2a22db8fa2190e612cc6e11a25cfc3f9ce54725ee49e
-- 20 U.S.C. § 79a (kernel_status=pass)
namespace cf23925e5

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_including_existing_flora_plus_fauna", "actor_qualifier_of_setting_aside_such_an_area_ism_toward_d5535633", "condition_duly_qualified_students_canm_make_observations_plus_scientific_investigations", "locative_asm_nearly_a_natural_condition_asm_possible_thus_providing_a_place", "manner_smithsonian_institution", "purpose_increase_of_knowledge_under_such_conditions_plus_regulations_asm"], exceptions := [], temporal := [] }

theorem shardTransport5828 :
    readRule rule = ("P", "purpose",
      "be_prescribed", "prescribed",
      ["actor_qualifier_including_existing_flora_plus_fauna", "actor_qualifier_of_setting_aside_such_an_area_ism_toward_d5535633", "condition_duly_qualified_students_canm_make_observations_plus_scientific_investigations", "locative_asm_nearly_a_natural_condition_asm_possible_thus_providing_a_place", "manner_smithsonian_institution", "purpose_increase_of_knowledge_under_such_conditions_plus_regulations_asm"], [],
      []) := rfl

#print axioms shardTransport5828
end cf23925e5

-- Registration of usc:us:20:79a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec79a
