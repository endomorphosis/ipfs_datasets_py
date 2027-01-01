-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea37057cb04f3196f4575a56616b4ee9bee2cab5569492abf180205f08ea97d
-- 5 U.S.C. § 8123 (kernel_status=pass)
namespace c624e51ef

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

def rule : CanonicalRule := { modality := "O", actor := "employee", action := "submit", object := "toward_examination", conditions := ["manner_medical_officer_of_the_united_states_alt", "manner_physician_designated_alt_approved", "manner_secretary_of_labor", "scope_a"], exceptions := [], temporal := ["after_the_injury_plus_asm_frequently_plus_at_the_times_plus_places_asm_maym_be_reasonably_required"] }

theorem shardTransport3018 :
    readRule rule = ("O", "employee",
      "submit", "toward_examination",
      ["manner_medical_officer_of_the_united_states_alt", "manner_physician_designated_alt_approved", "manner_secretary_of_labor", "scope_a"], [],
      ["after_the_injury_plus_asm_frequently_plus_at_the_times_plus_places_asm_maym_be_reasonably_required"]) := rfl

#print axioms shardTransport3018
end c624e51ef

-- Original draft: clause:sha256:b961f218b82cfceae5ab3b78c3886973c013254859a4b9e3cc433728c47412c7
-- 5 U.S.C. § 8123 (kernel_status=pass)
namespace c0eff849c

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "havem", object := "physician_designated_plus_paid", conditions := ["locative_examination", "manner_him_present", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport3019 :
    readRule rule = ("P", "employee",
      "havem", "physician_designated_plus_paid",
      ["locative_examination", "manner_him_present", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport3019
end c0eff849c

-- Original draft: clause:sha256:d0e4f6c898f7ee8610242e51d4b92dcdd6a29854fd735ed9cc0cc44fc3e02c5e
-- 5 U.S.C. § 8123 (kernel_status=pass)
namespace cf404243b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fix", object := "fees", conditions := ["cross_reference_this_section", "manner_alt_under_contract", "manner_physicians_non_employed", "purpose_examinations_held", "recipient_employees", "recipient_furnish_medical_services", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("O", "secretary",
      "fix", "fees",
      ["cross_reference_this_section", "manner_alt_under_contract", "manner_physicians_non_employed", "purpose_examinations_held", "recipient_employees", "recipient_furnish_medical_services", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3020
end cf404243b

-- Registration of usc:us:5:8123 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8123
