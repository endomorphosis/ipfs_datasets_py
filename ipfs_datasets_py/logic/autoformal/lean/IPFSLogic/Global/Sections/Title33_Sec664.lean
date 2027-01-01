-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec664
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3817339ebd36adb9642db20bcb7230049c16c043e7246d256061b440e729a45f
-- 33 U.S.C. § 664 (kernel_status=pass)
namespace cd30130fe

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan_alt_plans", action := "be_matured", object := "with_a_view_of_making_the_same_effective", conditions := ["adjunct_debris_resulting", "adjunct_injury", "adjunct_mining_operations_natural_erosion_alt_other_causes", "adjunct_provided_the_same_canm_be_accomplished", "adjunct_view_of_restoring_asm_near_asm_practicable_plus_49b49dbb", "locative_1860_plus_permitting_mining", "locative_said_state", "manner_hydraulic_process_asm_the_term_ism_understood", "object_qualifier_asm_against_the_encroachment_of_plus_damage", "recipient_be_carried", "recipient_condition_existing", "recipient_navigability_of_said_rivers_alt_the_lands_adjacent_thereto"], exceptions := [], temporal := [] }

theorem shardTransport4013 :
    readRule rule = ("O", "such_plan_alt_plans",
      "be_matured", "with_a_view_of_making_the_same_effective",
      ["adjunct_debris_resulting", "adjunct_injury", "adjunct_mining_operations_natural_erosion_alt_other_causes", "adjunct_provided_the_same_canm_be_accomplished", "adjunct_view_of_restoring_asm_near_asm_practicable_plus_49b49dbb", "locative_1860_plus_permitting_mining", "locative_said_state", "manner_hydraulic_process_asm_the_term_ism_understood", "object_qualifier_asm_against_the_encroachment_of_plus_damage", "recipient_be_carried", "recipient_condition_existing", "recipient_navigability_of_said_rivers_alt_the_lands_adjacent_thereto"], [],
      []) := rfl

#print axioms shardTransport4013
end cd30130fe

-- Registration of usc:us:33:664 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec664
