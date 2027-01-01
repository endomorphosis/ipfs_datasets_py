-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5699ed37dc624e52552dcec2054eb0ae3e24b59d70fb45c6bb2fda160b21dca
-- 6 U.S.C. § 1112 (kernel_status=pass)
namespace c59151ba8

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary_acting_through_the_administrator", action := "develop", object := "visible_intermodal_prevention_plus_response_referred", conditions := ["actor_qualifier_of_the_transportation_security_administration", "locative_this_section_asm_vipr_teams", "recipient_augment_the_security_of_any_mode_of_transportation_at_any_location", "recipient_toward", "scope_a"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport48 :
    readRule rule = ("P", "in_general_the_secretary_acting_through_the_administrator",
      "develop", "visible_intermodal_prevention_plus_response_referred",
      ["actor_qualifier_of_the_transportation_security_administration", "locative_this_section_asm_vipr_teams", "recipient_augment_the_security_of_any_mode_of_transportation_at_any_location", "recipient_toward", "scope_a"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport48
end c59151ba8

-- Registration of usc:us:6:1112 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1112
