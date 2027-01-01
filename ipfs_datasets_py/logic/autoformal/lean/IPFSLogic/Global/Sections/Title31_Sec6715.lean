-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5459443e68f5878cd88c899712e622bb4ff58c1a1f48da51ffad3d786a72d294
-- 31 U.S.C. § 6715 (kernel_status=pass)
namespace ca93c1f5e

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "bring", object := "civil_action", conditions := ["locative_appropriate_district_court_of_the_united_states_against_fb586792", "locative_pattern_alt_practice", "locative_violation_of_section_6711_a_alt_b", "recipient_believe_hasm_engaged_alt_ism_engaging"], exceptions := [], temporal := [] }

theorem shardTransport2208 :
    readRule rule = ("P", "attorney_general",
      "bring", "civil_action",
      ["locative_appropriate_district_court_of_the_united_states_against_fb586792", "locative_pattern_alt_practice", "locative_violation_of_section_6711_a_alt_b", "recipient_believe_hasm_engaged_alt_ism_engaging"], [],
      []) := rfl

#print axioms shardTransport2208
end ca93c1f5e

-- Original draft: clause:sha256:5d836e6da4e465259732db5a86915ce5e49e19d7b0b4571fd43a769943a75b26
-- 31 U.S.C. § 6715 (kernel_status=pass)
namespace cd006ebef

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "grant", object := "1_a_temporary_restraining_order_2_an_injunction_alt_3_an_appropriate_order", conditions := ["cross_reference_section_6711_a", "cross_reference_this_chapter", "locative_escrow_pending_the_outcome_of_the_action", "recipient_ensure_enjoyment_of_rights"], exceptions := [], temporal := [] }

theorem shardTransport2209 :
    readRule rule = ("P", "court",
      "grant", "1_a_temporary_restraining_order_2_an_injunction_alt_3_an_appropriate_order",
      ["cross_reference_section_6711_a", "cross_reference_this_chapter", "locative_escrow_pending_the_outcome_of_the_action", "recipient_ensure_enjoyment_of_rights"], [],
      []) := rfl

#print axioms shardTransport2209
end cd006ebef

-- Registration of usc:us:31:6715 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6715
