-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c66ff5ec35b4ce3fa18451bb2be0c50911a959220579c9de108bddcfa86cb7fe
-- 42 U.S.C. § 2000a-2 (kernel_status=pass)
namespace c68033cb9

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "a", object := "withhold_deny_alt_attempt", conditions := ["adjunct_any_right_alt_privilege_secured", "adjunct_purpose_of_interfering", "manner_section_2000a_alt_2000a_1_of_this_title", "manner_section_2000a_alt_2000a_1_of_this_title_16ac4fba", "manner_section_2000a_alt_2000a_1_of_this_title_5a232460", "purpose_exercising_alt_attempting", "recipient_deprive_any_person_of_any_right_alt_privilege_secured", "recipient_exercise_any_right_alt_privilege_secured", "recipient_intimidate_threaten_alt_coerce_any_person", "recipient_punish_any_person", "recipient_withhold_alt_deny_alt_deprive_alt_attempt"], exceptions := [], temporal := [] }

theorem shardTransport17809 :
    readRule rule = ("F", "person",
      "a", "withhold_deny_alt_attempt",
      ["adjunct_any_right_alt_privilege_secured", "adjunct_purpose_of_interfering", "manner_section_2000a_alt_2000a_1_of_this_title", "manner_section_2000a_alt_2000a_1_of_this_title_16ac4fba", "manner_section_2000a_alt_2000a_1_of_this_title_5a232460", "purpose_exercising_alt_attempting", "recipient_deprive_any_person_of_any_right_alt_privilege_secured", "recipient_exercise_any_right_alt_privilege_secured", "recipient_intimidate_threaten_alt_coerce_any_person", "recipient_punish_any_person", "recipient_withhold_alt_deny_alt_deprive_alt_attempt"], [],
      []) := rfl

#print axioms shardTransport17809
end c68033cb9

-- Registration of usc:us:42:2000a-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000a2
