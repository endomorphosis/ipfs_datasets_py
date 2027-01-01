-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2734a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b32d687f09d6e67b01201d34fa26f6b4a1ed1d199a65c8d660d52e3270ba8a56
-- 22 U.S.C. § 2734a (kernel_status=pass)
namespace cea01a3be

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "extend", object := "toward_any_individuals_assigned_detailed_alt_deployed", conditions := ["actor_qualifier_of_certain_foreign_service_benefits_the_secretary_alt_306fbe5e", "adjunct_respect", "locative_sections_3973_4024_plus_4081_of_this_title", "manner_section_1605_of_this_title_the_benefits_alt_privileges_set_forth", "recipient_asm_added", "recipient_carry_out_reconstruction_plus_stabilization_activities_pursuant", "recipient_members_of_the_foreign_service", "recipient_personnel_of_thatm_agency", "recipient_same_extent_plus_manner_thatm_such_benefits_plus_privileges_arem_extended", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("P", "extension",
      "extend", "toward_any_individuals_assigned_detailed_alt_deployed",
      ["actor_qualifier_of_certain_foreign_service_benefits_the_secretary_alt_306fbe5e", "adjunct_respect", "locative_sections_3973_4024_plus_4081_of_this_title", "manner_section_1605_of_this_title_the_benefits_alt_privileges_set_forth", "recipient_asm_added", "recipient_carry_out_reconstruction_plus_stabilization_activities_pursuant", "recipient_members_of_the_foreign_service", "recipient_personnel_of_thatm_agency", "recipient_same_extent_plus_manner_thatm_such_benefits_plus_privileges_arem_extended", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2638
end cea01a3be

-- Registration of usc:us:22:2734a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2734a
