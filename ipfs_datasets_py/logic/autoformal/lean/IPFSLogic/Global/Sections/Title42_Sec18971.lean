-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18971
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c21f29a6b701f0d128bdf53d75af3921ab95e78232ad184b1014f6c7006ae697
-- 42 U.S.C. § 18971 (kernel_status=pass)
namespace cc1d0b070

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "coordinate", object := "with_existing_plus_new_manufacturing_usa_institutes", conditions := ["actor_coordination_secretary_of_defense_plus_the_heads_of_such_75a94aae", "adjunct_development_of_preferences", "condition_in_general_the_secretary_of_commerce_in_consultation_with", "locative_selection_criteria", "purpose_proposals", "recipient_create_new_manufacturing_usa_institutes_alt_renew_existing_ccd9beaf", "recipient_integrate_covered_entities_asm_active_members_of_the_manufacturing_usa_institutes_including", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17099 :
    readRule rule = ("O", "secretary_of_energy",
      "coordinate", "with_existing_plus_new_manufacturing_usa_institutes",
      ["actor_coordination_secretary_of_defense_plus_the_heads_of_such_75a94aae", "adjunct_development_of_preferences", "condition_in_general_the_secretary_of_commerce_in_consultation_with", "locative_selection_criteria", "purpose_proposals", "recipient_create_new_manufacturing_usa_institutes_alt_renew_existing_ccd9beaf", "recipient_integrate_covered_entities_asm_active_members_of_the_manufacturing_usa_institutes_including", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17099
end cc1d0b070

-- Registration of usc:us:42:18971 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18971
