-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec702j2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c70b5277d1f6ff3de2e7cd0c4629435d821a915ddb5a869a07799121e0a298df
-- 33 U.S.C. § 702j-2 (kernel_status=pass)
namespace cd7c7a3f0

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "at", object := "expense", conditions := ["actor_qualifier_of_engineers_under_the_supervision_of_the_secretary_of_the_army", "adjunct_map_designated_asm_sheet_numbered_1_entitled_tributary_c2113ac4", "locative_office_of_first_plus_second_mississippi_river_commission_districts_memphis_tennessee", "manner_general_plan_shown", "object_qualifier_of_the_united_states_government_construct_a_system_of_levees_substantially"], exceptions := [], temporal := [] }

theorem shardTransport4125 :
    readRule rule = ("O", "chief",
      "at", "expense",
      ["actor_qualifier_of_engineers_under_the_supervision_of_the_secretary_of_the_army", "adjunct_map_designated_asm_sheet_numbered_1_entitled_tributary_c2113ac4", "locative_office_of_first_plus_second_mississippi_river_commission_districts_memphis_tennessee", "manner_general_plan_shown", "object_qualifier_of_the_united_states_government_construct_a_system_of_levees_substantially"], [],
      []) := rfl

#print axioms shardTransport4125
end cd7c7a3f0

-- Registration of usc:us:33:702j-2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec702j2
