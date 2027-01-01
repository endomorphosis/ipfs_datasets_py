-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec1910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d3019a955b99cd26a2471bfd286e373dd8f3492800239737bba0a9e4d4b7a48
-- 14 U.S.C. § 1910 (kernel_status=pass)
namespace c0ddcddc7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "concurrent_jurisdiction_between_the_federal_government_plus_the_state", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_such_coast_guard_academy_property", "locative_new_london_connecticut_asm_necessary", "object_qualifier_of_connecticut_over_the_lands_constituting_the_coast_guard_academy", "recipient_facilitate_the_ability_of_the_state_of_connecticut_7ba7eea8", "recipient_investigate_plus_prosecute_any_crimes_cognizable_under_connecticut_law_thatm_arem_committed"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport200 :
    readRule rule = ("P", "secretary",
      "establish", "concurrent_jurisdiction_between_the_federal_government_plus_the_state",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_such_coast_guard_academy_property", "locative_new_london_connecticut_asm_necessary", "object_qualifier_of_connecticut_over_the_lands_constituting_the_coast_guard_academy", "recipient_facilitate_the_ability_of_the_state_of_connecticut_7ba7eea8", "recipient_investigate_plus_prosecute_any_crimes_cognizable_under_connecticut_law_thatm_arem_committed"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport200
end c0ddcddc7

-- Registration of usc:us:14:1910 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec1910
