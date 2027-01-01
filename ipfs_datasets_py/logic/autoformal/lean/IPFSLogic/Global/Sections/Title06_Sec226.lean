-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5129072e6af8b233577bc0e744bfddf209718333419c3c3def4eaa587adc32cd
-- 6 U.S.C. § 226 (kernel_status=pass)
namespace c60c1d2c1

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "review", object := "plus_update", conditions := ["actor_qualifier_of_us_customs_plus_border_protection", "object_qualifier_asm_necessary_the_current_policies_plus_manuals_of_8c823141", "recipient_disguise_illegal_activity_such_asm_the_smuggling_of_09c9ea27", "recipient_ensure_the_uniform_implementation_of_inspection_practices_thatm_will_effectively_respond", "recipient_inspections_at_ports_of_entry", "recipient_technological_plus_methodological_changes_designed", "scope_a", "unclassified_prefix_in_general_non_less_frequently_thanm_triennially"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("O", "commissioner",
      "review", "plus_update",
      ["actor_qualifier_of_us_customs_plus_border_protection", "object_qualifier_asm_necessary_the_current_policies_plus_manuals_of_8c823141", "recipient_disguise_illegal_activity_such_asm_the_smuggling_of_09c9ea27", "recipient_ensure_the_uniform_implementation_of_inspection_practices_thatm_will_effectively_respond", "recipient_inspections_at_ports_of_entry", "recipient_technological_plus_methodological_changes_designed", "scope_a", "unclassified_prefix_in_general_non_less_frequently_thanm_triennially"], [],
      []) := rfl

#print axioms shardTransport840
end c60c1d2c1

-- Registration of usc:us:6:226 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec226
