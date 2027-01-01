-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2dbc4af35b432117b6686472419aa62834c3732cb337499709e73dab994fc814
-- 28 U.S.C. § 1351 (kernel_status=pass)
namespace c76a512ab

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

def rule : CanonicalRule := { modality := "O", actor := "district_courts", action := "havem", object := "original_jurisdiction", conditions := ["locative_section_2_of_the_diplomatic_relations_act", "object_qualifier_alt_2_members_of_a_mission", "object_qualifier_alt_members_of_their_families_asm_such_terms", "object_qualifier_arem_defined", "object_qualifier_exclusive_of_the_courts_of_the_states_of_a5a9ba80"], exceptions := [], temporal := [] }

theorem shardTransport198 :
    readRule rule = ("O", "district_courts",
      "havem", "original_jurisdiction",
      ["locative_section_2_of_the_diplomatic_relations_act", "object_qualifier_alt_2_members_of_a_mission", "object_qualifier_alt_members_of_their_families_asm_such_terms", "object_qualifier_arem_defined", "object_qualifier_exclusive_of_the_courts_of_the_states_of_a5a9ba80"], [],
      []) := rfl

#print axioms shardTransport198
end c76a512ab

-- Registration of usc:us:28:1351 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1351
