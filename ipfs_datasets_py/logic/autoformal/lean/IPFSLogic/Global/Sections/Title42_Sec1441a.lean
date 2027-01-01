-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1441a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:215e73303ce9a10aaa7b44de0a85054b6fcb16234f36f4fa3f11325ae877ffbe
-- 42 U.S.C. § 1441a (kernel_status=pass)
namespace c4ee991e3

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_declaration", action := "be_made", object := "made", conditions := ["actor_qualifier_of_purposes_the_congress_declares", "actor_qualifier_thatm_cond_the_national_housing_goal_ism_toward_dab7375c", "adjunct_provision_of_adequate_municipal_services", "adjunct_such_measures_asm_housing_preservation_moderate_rehabilitation_plus_improvements", "condition_national_housing_goal_ism_toward_be_achieved", "locative_conjunction", "locative_housing_management_plus_maintenance", "recipient_encourage_the_preservation_of_existing_housing_plus_neighborhoods", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11775 :
    readRule rule = ("O", "congressional_declaration",
      "be_made", "made",
      ["actor_qualifier_of_purposes_the_congress_declares", "actor_qualifier_thatm_cond_the_national_housing_goal_ism_toward_dab7375c", "adjunct_provision_of_adequate_municipal_services", "adjunct_such_measures_asm_housing_preservation_moderate_rehabilitation_plus_improvements", "condition_national_housing_goal_ism_toward_be_achieved", "locative_conjunction", "locative_housing_management_plus_maintenance", "recipient_encourage_the_preservation_of_existing_housing_plus_neighborhoods", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11775
end c4ee991e3

-- Registration of usc:us:42:1441a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1441a
