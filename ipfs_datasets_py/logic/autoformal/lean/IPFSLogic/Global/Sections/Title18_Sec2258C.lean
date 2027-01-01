-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2258C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cf7ea829c360d656a7a0332cb2c6b7050baeaf49738752836a8c68d52e231cd3
-- 18 U.S.C. § 2258C (kernel_status=pass)
namespace c9b15c73c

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

def rule : CanonicalRule := { modality := "P", actor := "ncmec", action := "make", object := "available", conditions := ["locative_investigation_of_child_sexual_exploitation_crimes_elements_including_hash_values_relating", "locative_section_2258a_c_3_involved", "recipient_any_apparent_child_pornography_visual_depiction_reported", "recipient_cybertipline", "recipient_federal_state_plus_local_law_enforcement_plus", "recipient_foreign_law_enforcement_agencies_described", "scope_d", "scope_provision_of_elements_toward_law_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport930 :
    readRule rule = ("P", "ncmec",
      "make", "available",
      ["locative_investigation_of_child_sexual_exploitation_crimes_elements_including_hash_values_relating", "locative_section_2258a_c_3_involved", "recipient_any_apparent_child_pornography_visual_depiction_reported", "recipient_cybertipline", "recipient_federal_state_plus_local_law_enforcement_plus", "recipient_foreign_law_enforcement_agencies_described", "scope_d", "scope_provision_of_elements_toward_law_enforcement"], [],
      []) := rfl

#print axioms shardTransport930
end c9b15c73c

-- Original draft: clause:sha256:f337a4d0bb04942a69b1672ce28ac20ce0a23d366b226ea0a7b93ac1d4fc375c
-- 18 U.S.C. § 2258C (kernel_status=pass)
namespace c66f23eff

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

def rule : CanonicalRule := { modality := "P", actor := "ncmec", action := "provide", object := "elements_relating", conditions := ["purpose_sole_plus_exclusive_purpose_of_permitting_thatm_provider", "recipient_any_cybertipline_report", "recipient_provider", "recipient_stop_the_online_sexual_exploitation_of_children", "scope_1", "scope_a", "scope_elements", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport929 :
    readRule rule = ("P", "ncmec",
      "provide", "elements_relating",
      ["purpose_sole_plus_exclusive_purpose_of_permitting_thatm_provider", "recipient_any_cybertipline_report", "recipient_provider", "recipient_stop_the_online_sexual_exploitation_of_children", "scope_1", "scope_a", "scope_elements", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport929
end c66f23eff

-- Registration of usc:us:18:2258C is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2258C
