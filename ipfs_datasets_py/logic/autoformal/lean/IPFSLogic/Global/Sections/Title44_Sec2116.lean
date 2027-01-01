-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c8bcdfa8014b1139e3d0befa5278ae0903d618f7a37c258e2fa2357e1837fe4
-- 44 U.S.C. § 2116 (kernel_status=pass)
namespace c3746670e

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

def rule : CanonicalRule := { modality := "F", actor := "archivist", action := "charge", object := "for_making_alt_authenticating_copies_alt_reproductions_of_materials", conditions := ["manner_united_states_government", "purpose_official_use", "purpose_this_purpose_arem_insufficient", "recipient_archivist", "recipient_cover_the_cost_of_performing_the_work"], exceptions := ["exception_appropriations_available", "exception_appropriations_available_toward_the_archivist_for_this_purpose_ed766752"], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("F", "archivist",
      "charge", "for_making_alt_authenticating_copies_alt_reproductions_of_materials",
      ["manner_united_states_government", "purpose_official_use", "purpose_this_purpose_arem_insufficient", "recipient_archivist", "recipient_cover_the_cost_of_performing_the_work"], ["exception_appropriations_available", "exception_appropriations_available_toward_the_archivist_for_this_purpose_ed766752"],
      []) := rfl

#print axioms shardTransport190
end c3746670e

-- Original draft: clause:sha256:67046489d2da68e8c06534074e0f2a0d71c46fd8572424e2d240f5809d9a6fc4
-- 44 U.S.C. § 2116 (kernel_status=pass)
namespace c3f897789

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

def rule : CanonicalRule := { modality := "O", actor := "copy_alt_reproduction", action := "be_admitted", object := "in_evidence_equally", conditions := ["adjunct_3e17923a0af8", "adjunct_a18002e3b6ba", "condition_4095c0e20bd1", "condition_f1fc5c38cce9"], exceptions := [], temporal := [] }

theorem shardTransport187 :
    readRule rule = ("O", "copy_alt_reproduction",
      "be_admitted", "in_evidence_equally",
      ["adjunct_3e17923a0af8", "adjunct_a18002e3b6ba", "condition_4095c0e20bd1", "condition_f1fc5c38cce9"], [],
      []) := rfl

#print axioms shardTransport187
end c3f897789

-- Original draft: clause:sha256:d82091b9384a63bdf515999dcbacb846794088b319cd05b92a2be80b64c37e3f
-- 44 U.S.C. § 2116 (kernel_status=pass)
namespace c019e767f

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "charge", object := "fee_set", conditions := ["purpose_making_alt_authenticating_copies_alt_reproductions_of_materials_transferred", "recipient_archivist_s_custody", "recipient_recover_the_costs", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport188 :
    readRule rule = ("P", "archivist",
      "charge", "fee_set",
      ["purpose_making_alt_authenticating_copies_alt_reproductions_of_materials_transferred", "recipient_archivist_s_custody", "recipient_recover_the_costs", "scope_c"], [],
      []) := rfl

#print axioms shardTransport188
end c019e767f

-- Original draft: clause:sha256:e08a78e1adad00fc1e9c1c479248f020120efdf5b6bfdfbab3af15fdc7da580c
-- 44 U.S.C. § 2116 (kernel_status=pass)
namespace c27cf8e1d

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

def rule : CanonicalRule := { modality := "O", actor := "such_fees", action := "be_paid", object := "into_administered_plus_expended", conditions := ["object_qualifier_asm_a_part_of_the_national_archives_trust_fund"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "such_fees",
      "be_paid", "into_administered_plus_expended",
      ["object_qualifier_asm_a_part_of_the_national_archives_trust_fund"], [],
      []) := rfl

#print axioms shardTransport189
end c27cf8e1d

-- Original draft: clause:sha256:e18743a260d15c41597a3302b31b423218643871148b3cb912ccc1aa9b3f6620
-- 44 U.S.C. § 2116 (kernel_status=pass)
namespace ccdc1722a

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

def rule : CanonicalRule := { modality := "O", actor := "reproductions", action := "havem", object := "same_legal_status", conditions := ["actor_coordination_asm_well_asm_reproductions_made_under_regulations_toward_546303fd", "object_qualifier_asm_the_originals"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "reproductions",
      "havem", "same_legal_status",
      ["actor_coordination_asm_well_asm_reproductions_made_under_regulations_toward_546303fd", "object_qualifier_asm_the_originals"], [],
      []) := rfl

#print axioms shardTransport186
end ccdc1722a

-- Registration of usc:us:44:2116 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2116
