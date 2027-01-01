-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec488g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f23cf5f0bdc1ba1336d1386da8b75b50dd29cc28f53c69f6b7201f3326ef4587
-- 6 U.S.C. § 488g (kernel_status=pass)
namespace ca525af7d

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

def rule : CanonicalRule := { modality := "F", actor := "state_law", action := "preempt", object := "any_state_law", conditions := ["adjunct_this_part", "condition_this_part_preempts_the_laws_of_any_state", "locative_acts_of_terrorism_alt", "locative_explosives", "manner_secretary", "manner_terrorists_alt_the_use_of_ammonium_nitrate", "object_qualifier_thatm_provides_additional_protection_against_the_acquisition_of_ammonium_nitrate", "purpose_other_illicit_purposes_asm_determined", "recipient_extent_thatm_such_laws_arem_inconsistent", "scope_b"], exceptions := ["exception_this_part"], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("F", "state_law",
      "preempt", "any_state_law",
      ["adjunct_this_part", "condition_this_part_preempts_the_laws_of_any_state", "locative_acts_of_terrorism_alt", "locative_explosives", "manner_secretary", "manner_terrorists_alt_the_use_of_ammonium_nitrate", "object_qualifier_thatm_provides_additional_protection_against_the_acquisition_of_ammonium_nitrate", "purpose_other_illicit_purposes_asm_determined", "recipient_extent_thatm_such_laws_arem_inconsistent", "scope_b"], ["exception_this_part"],
      []) := rfl

#print axioms shardTransport1490
end ca525af7d

-- Registration of usc:us:6:488g is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec488g
