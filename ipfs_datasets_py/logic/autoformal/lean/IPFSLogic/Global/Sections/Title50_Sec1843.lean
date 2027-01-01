-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05ad257dcebe81dfc6f16b8fa08defa45ceda6a6c0beb85d1a779d9460c95579
-- 50 U.S.C. § 1843 (kernel_status=pass)
namespace c88def7a3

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_procedures_information_collected_through_the_use", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_pen_register_alt_trap_plus_trace_device_installed", "cross_reference_this_section", "object_qualifier_required_under", "recipient_policies_plus_procedures", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "privacy_procedures_information_collected_through_the_use",
      "be_subject", "subject",
      ["actor_qualifier_of_a_pen_register_alt_trap_plus_trace_device_installed", "cross_reference_this_section", "object_qualifier_required_under", "recipient_policies_plus_procedures", "scope_d"], [],
      []) := rfl

#print axioms shardTransport393
end c88def7a3

-- Original draft: clause:sha256:981bed07ad13237a53672b1bedd3b0488a51b851c52b84cb5927c8d9dd60f737
-- 50 U.S.C. § 1843 (kernel_status=pass)
namespace c8f1ef1ed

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

def rule : CanonicalRule := { modality := "P", actor := "denial", action := "be_reviewed", object := "asm_provided", conditions := ["actor_qualifier_made_under_subsection_a_2", "actor_qualifier_of_the_application", "locative_in", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport392 :
    readRule rule = ("P", "denial",
      "be_reviewed", "asm_provided",
      ["actor_qualifier_made_under_subsection_a_2", "actor_qualifier_of_the_application", "locative_in", "scope_3"], [],
      []) := rfl

#print axioms shardTransport392
end c8f1ef1ed

-- Registration of usc:us:50:1843 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1843
