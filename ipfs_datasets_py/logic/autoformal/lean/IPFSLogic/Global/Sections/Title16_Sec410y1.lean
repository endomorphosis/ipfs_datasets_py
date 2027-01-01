-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410y1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69a4e4bfde5f9f69e2bd4d6b679bcdbb81e59316ccd76afb2df4aac745bf3949
-- 16 U.S.C. § 410y-1 (kernel_status=pass)
namespace cd4cf1721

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

def rule : CanonicalRule := { modality := "P", actor := "including_such_restoration_asm", action := "be_needed", object := "there", conditions := ["locative_district_of_columbia", "locative_states_of_maryland_plus_west_virginia_plus", "object_qualifier_ism_hereby_established_the_chesapeake_plus_ohio_canal_national_historical_park", "purpose_public_recreation", "recipient_develop_the_potential_of_the_canal", "scope_a", "unclassified_prefix_in_order_toward_preserve_plus_interpret_the_historic_758bd0bb"], exceptions := [], temporal := [] }

theorem shardTransport6111 :
    readRule rule = ("P", "including_such_restoration_asm",
      "be_needed", "there",
      ["locative_district_of_columbia", "locative_states_of_maryland_plus_west_virginia_plus", "object_qualifier_ism_hereby_established_the_chesapeake_plus_ohio_canal_national_historical_park", "purpose_public_recreation", "recipient_develop_the_potential_of_the_canal", "scope_a", "unclassified_prefix_in_order_toward_preserve_plus_interpret_the_historic_758bd0bb"], [],
      []) := rfl

#print axioms shardTransport6111
end cd4cf1721

-- Original draft: clause:sha256:7e0f9e584bee00489e47ceaf4e3e8cb5add3f6da6c18500bf10aba746a671522
-- 16 U.S.C. § 410y-1 (kernel_status=pass)
namespace cff530ef0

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

def rule : CanonicalRule := { modality := "O", actor := "park_asm_initially_established", action := "comprise", object := "those_particular_properties", conditions := ["locative_district_of_columbia_plus_the_terminus_of_the_b80967a7", "locative_federal_ownership_containing_approximately_five_thousand_two_hundred_093d1e37", "locative_plus_those_properties_along_the_line_of_the_0330ef2b", "locative_state_of_maryland", "locative_state_of_maryland_plus_appurtenances", "locative_state_of_west_virginia_designated_asm_the_chesapeake_00b1a9ab"], exceptions := [], temporal := [] }

theorem shardTransport6112 :
    readRule rule = ("O", "park_asm_initially_established",
      "comprise", "those_particular_properties",
      ["locative_district_of_columbia_plus_the_terminus_of_the_b80967a7", "locative_federal_ownership_containing_approximately_five_thousand_two_hundred_093d1e37", "locative_plus_those_properties_along_the_line_of_the_0330ef2b", "locative_state_of_maryland", "locative_state_of_maryland_plus_appurtenances", "locative_state_of_west_virginia_designated_asm_the_chesapeake_00b1a9ab"], [],
      []) := rfl

#print axioms shardTransport6112
end cff530ef0

-- Registration of usc:us:16:410y-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410y1
