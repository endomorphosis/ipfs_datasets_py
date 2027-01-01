-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7221e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:062bdbb77015646fcce711af0b0a2c1cb78adde8c3b1ed6a3f1c78b58375831c
-- 20 U.S.C. § 7221e (kernel_status=pass)
namespace c931d7399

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

def rule : CanonicalRule := { modality := "O", actor := "new_alt_significantly_expanding_charter_schools", action := "calculate", object := "hold_harmless_base", conditions := ["actor_qualifier_under_this_part_a_state_educational_agency", "locative_sections_6332_c_plus_6337_g_3_of_this_title", "purpose_newly_opened_alt_significantly_expanded_charter_school", "purpose_prior_year_thatm_asm_applicable_reflects_the_new_6a439782", "purpose_purposes_of_implementing_the_hold_harmless_protections", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5155 :
    readRule rule = ("O", "new_alt_significantly_expanding_charter_schools",
      "calculate", "hold_harmless_base",
      ["actor_qualifier_under_this_part_a_state_educational_agency", "locative_sections_6332_c_plus_6337_g_3_of_this_title", "purpose_newly_opened_alt_significantly_expanded_charter_school", "purpose_prior_year_thatm_asm_applicable_reflects_the_new_6a439782", "purpose_purposes_of_implementing_the_hold_harmless_protections", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5155
end c931d7399

-- Original draft: clause:sha256:cce04776858b0489824968ca7ad13b00438668ddf6410f9162f4fefa1affdda1
-- 20 U.S.C. § 7221e (kernel_status=pass)
namespace c30ceaa22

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

def rule : CanonicalRule := { modality := "O", actor := "measures_similarly", action := "ensure", object := "charter_school_expanding_its_enrollment", conditions := ["locative_a2f510ae701f", "object_quantifier_66a424a9a958", "purpose_214374eb73c5"], exceptions := [], temporal := ["after_such_expansion", "within_5_months"] }

theorem shardTransport5154 :
    readRule rule = ("O", "measures_similarly",
      "ensure", "charter_school_expanding_its_enrollment",
      ["locative_a2f510ae701f", "object_quantifier_66a424a9a958", "purpose_214374eb73c5"], [],
      ["after_such_expansion", "within_5_months"]) := rfl

#print axioms shardTransport5154
end c30ceaa22

-- Registration of usc:us:20:7221e is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7221e
