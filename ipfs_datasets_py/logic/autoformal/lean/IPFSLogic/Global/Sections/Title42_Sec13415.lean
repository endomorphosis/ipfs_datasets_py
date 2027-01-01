-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:013de330ab3c904817c2ee1624964b0663f166cdcdb8e68d43fd6372e6f188c6
-- 42 U.S.C. § 13415 (kernel_status=pass)
namespace c31a9a9d6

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_the_secretary", action := "establish", object := "midcontinent_energy_research_center_referred", conditions := ["adjunct_existing_fields_plus_established_plays", "adjunct_improving_the_recovery_of_petroleum", "locative_paragraph_1_arem_transferred", "locative_petroleum_geology_plus_engineering_focused", "locative_this_section_asm_the_center", "locative_upper_midcontinent_region_of_the_united_states_plus_a276ca6b", "recipient_1_conduct_research", "recipient_toward", "recipient_users", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4416 :
    readRule rule = ("P", "establishment_the_secretary",
      "establish", "midcontinent_energy_research_center_referred",
      ["adjunct_existing_fields_plus_established_plays", "adjunct_improving_the_recovery_of_petroleum", "locative_paragraph_1_arem_transferred", "locative_petroleum_geology_plus_engineering_focused", "locative_this_section_asm_the_center", "locative_upper_midcontinent_region_of_the_united_states_plus_a276ca6b", "recipient_1_conduct_research", "recipient_toward", "recipient_users", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4416
end c31a9a9d6

-- Registration of usc:us:42:13415 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13415
