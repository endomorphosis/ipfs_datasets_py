-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0ac383d75f6c5e7a2b5351285b155a09662a5de21564e1265dd958266e67f12
-- 16 U.S.C. § 7502 (kernel_status=pass)
namespace c8be0f1bb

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_purposes", action := "benefit", object := "from_the_full_range_of_ecological_economic_social", conditions := ["actor_coordination_coasts_plus_great_lakes_of_the_united_states_fd3168b6", "actor_qualifier_of_this_chapter_arem_toward_better_understand_plus_utilize_the_oceans", "object_qualifier_arem_capable_of_providing", "object_qualifier_plus_recreational_opportunities_security", "object_qualifier_plus_services_these_resources", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11624 :
    readRule rule = ("O", "purposes_the_purposes",
      "benefit", "from_the_full_range_of_ecological_economic_social",
      ["actor_coordination_coasts_plus_great_lakes_of_the_united_states_fd3168b6", "actor_qualifier_of_this_chapter_arem_toward_better_understand_plus_utilize_the_oceans", "object_qualifier_arem_capable_of_providing", "object_qualifier_plus_recreational_opportunities_security", "object_qualifier_plus_services_these_resources", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11624
end c8be0f1bb

-- Original draft: clause:sha256:c4211599a59872a8e5cb0bfaabb0b334cfaeba58a5930a3e0b3752ed5cc590a0
-- 16 U.S.C. § 7502 (kernel_status=pass)
namespace c45ad5cc0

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

def rule : CanonicalRule := { modality := "P", actor := "agreements_the_administrator_plus_the_foundation", action := "enter", object := "into_such_agreements", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11625 :
    readRule rule = ("P", "agreements_the_administrator_plus_the_foundation",
      "enter", "into_such_agreements",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11625
end c45ad5cc0

-- Registration of usc:us:16:7502 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7502
