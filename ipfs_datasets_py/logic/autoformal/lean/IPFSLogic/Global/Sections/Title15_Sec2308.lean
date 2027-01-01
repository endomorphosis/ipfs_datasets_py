-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55aa47d16ea3bccfeee2eba39ccb5bc7533845629c997a3bfe229f56e2410bca
-- 15 U.S.C. § 2308 (kernel_status=pass)
namespace c77b9ca6d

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_duration", action := "be_limited", object := "in_duration", conditions := ["condition_such_limitation_ism_conscionable_plus_ism_set_forth_d4d2aadf", "purpose_purposes_of_this_chapter", "recipient_duration_of_a_written_warranty_of_reasonable_duration", "scope_b"], exceptions := ["exception_implied_warranties"], temporal := [] }

theorem shardTransport2612 :
    readRule rule = ("P", "limitation_on_duration",
      "be_limited", "in_duration",
      ["condition_such_limitation_ism_conscionable_plus_ism_set_forth_d4d2aadf", "purpose_purposes_of_this_chapter", "recipient_duration_of_a_written_warranty_of_reasonable_duration", "scope_b"], ["exception_implied_warranties"],
      []) := rfl

#print axioms shardTransport2612
end c77b9ca6d

-- Original draft: clause:sha256:57441037547cc91dd0338911a97d6cb855b3b3d642a3e15b3a2b058fcf284b0e
-- 15 U.S.C. § 2308 (kernel_status=pass)
namespace c621d20da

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness", action := "be_ineffective", object := "ineffective", conditions := ["actor_qualifier_made_in_violation_of_this_section", "actor_qualifier_of_disclaimers_modifications_alt_limitations_a_disclaimer_modification_alt_limitation", "object_qualifier_of_this_chapter_plus_state_law", "purpose_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2613 :
    readRule rule = ("O", "effectiveness",
      "be_ineffective", "ineffective",
      ["actor_qualifier_made_in_violation_of_this_section", "actor_qualifier_of_disclaimers_modifications_alt_limitations_a_disclaimer_modification_alt_limitation", "object_qualifier_of_this_chapter_plus_state_law", "purpose_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2613
end c621d20da

-- Registration of usc:us:15:2308 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2308
