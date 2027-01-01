-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f87da37c875b4d45651ff04fdd4bfd0570df634ef4058d2b44f04e9cf432305
-- 47 U.S.C. § 1504 (kernel_status=pass)
namespace c1f848737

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

def rule : CanonicalRule := { modality := "O", actor := "priority_cond_a_state_chooses", action := "carry", object := "out_any_appropriate_measures", conditions := ["adjunct_respect", "condition_state_chooses_toward_provide_for_the_installation_of_ec036eb7", "cross_reference_this_subsection", "locative_right_of_way_of_an_applicable_federal_aid_highway_project", "purpose_installation_of_broadband_infrastructure", "recipient_ensure_thatm_any_existing_broadband_infrastructure_entities_arem_non_disadvantaged_asm_compared", "recipient_other_broadband_infrastructure_entities", "recipient_program", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "priority_cond_a_state_chooses",
      "carry", "out_any_appropriate_measures",
      ["adjunct_respect", "condition_state_chooses_toward_provide_for_the_installation_of_ec036eb7", "cross_reference_this_subsection", "locative_right_of_way_of_an_applicable_federal_aid_highway_project", "purpose_installation_of_broadband_infrastructure", "recipient_ensure_thatm_any_existing_broadband_infrastructure_entities_arem_non_disadvantaged_asm_compared", "recipient_other_broadband_infrastructure_entities", "recipient_program", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport287
end c1f848737

-- Registration of usc:us:47:1504 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1504
