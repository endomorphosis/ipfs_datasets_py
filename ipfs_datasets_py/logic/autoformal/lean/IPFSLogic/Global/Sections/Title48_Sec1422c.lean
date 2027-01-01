-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1422c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18cdd80bdbcb04458f20bc6cb8c76a99e9c3c302f8f92d1d4e3fcd87d52e5cb9
-- 48 U.S.C. § 1422c (kernel_status=pass)
namespace cb47e23f7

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

def rule : CanonicalRule := { modality := "P", actor := "government_of_guam", action := "by", object := "law_establish_a_civil_service_commission", conditions := ["recipient_administer_the_merit_system"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("P", "government_of_guam",
      "by", "law_establish_a_civil_service_commission",
      ["recipient_administer_the_merit_system"], [],
      []) := rfl

#print axioms shardTransport101
end cb47e23f7

-- Original draft: clause:sha256:d36b27b94134a0850d568bac9adb15c5ed1354370261a3707f9f83b7c648b1d7
-- 48 U.S.C. § 1422c (kernel_status=pass)
namespace c89baa5e3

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

def rule : CanonicalRule := { modality := "P", actor := "members_of_the_commission", action := "be_removed", object := "asm_provided", conditions := ["manner_laws_of_guam"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("P", "members_of_the_commission",
      "be_removed", "asm_provided",
      ["manner_laws_of_guam"], [],
      []) := rfl

#print axioms shardTransport102
end c89baa5e3

-- Original draft: clause:sha256:d8e759c41a1ef1df662d44396b53c5994fe3630ee66639498d958a9784df9511
-- 48 U.S.C. § 1422c (kernel_status=pass)
namespace c62cdd444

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_duties", action := "havem", object := "such_powers_plus_duties", conditions := ["actor_qualifier_of_officers_all_officers", "adjunct_any_law", "adjunct_them", "manner_executive_regulation_of_the_governor_non_inconsistent", "manner_law_alt", "object_qualifier_asm_maym_be_conferred_alt_imposed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("O", "powers_plus_duties",
      "havem", "such_powers_plus_duties",
      ["actor_qualifier_of_officers_all_officers", "adjunct_any_law", "adjunct_them", "manner_executive_regulation_of_the_governor_non_inconsistent", "manner_law_alt", "object_qualifier_asm_maym_be_conferred_alt_imposed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport103
end c62cdd444

-- Registration of usc:us:48:1422c is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1422c
