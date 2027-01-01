-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0949dc44860ea984899c8db2841200c362adb5d590c45cad022084ab9ccf09d6
-- 10 U.S.C. § 1123 (kernel_status=pass)
namespace ce7256797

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "wear", object := "on_public_occasions_of_ceremony_the_distinctive_badges_adopted", conditions := ["actor_qualifier_of_the_army_navy_air_force_marine_corps_alt_space_force", "actor_qualifier_whomarker_ism_a_member_of_the_army_plus_25374a5a", "manner_thatm_society", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1128 :
    readRule rule = ("P", "member",
      "wear", "on_public_occasions_of_ceremony_the_distinctive_badges_adopted",
      ["actor_qualifier_of_the_army_navy_air_force_marine_corps_alt_space_force", "actor_qualifier_whomarker_ism_a_member_of_the_army_plus_25374a5a", "manner_thatm_society", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1128
end ce7256797

-- Original draft: clause:sha256:334b864917de6d62746eab4d99246363a29b0e18da6edbdd7316e13c9e0ec55d
-- 10 U.S.C. § 1123 (kernel_status=pass)
namespace c33c16f52

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "1, 1992 ],", verb := "is subject to", complement := "placement on the warrant officer active-duty list and who— “(1) was appointed as a temporary warrant officer under section 5596 [now 8146] of title 10, United States Code, and “(2) has retained a permanent enlisted status, shall, while continuing on active duty, retain such temporary status and grade", scope := [], crossRefs := ["section 5596", "title 10"] }

theorem shardTransport1125 :
    readConstitutive rule = ("1, 1992 ],", "is subject to", "placement on the warrant officer active-duty list and who— “(1) was appointed as a temporary warrant officer under section 5596 [now 8146] of title 10, United States Code, and “(2) has retained a permanent enlisted status, shall, while continuing on active duty, retain such temporary status and grade", [], ["section 5596", "title 10"]) := rfl

#print axioms shardTransport1125
end c33c16f52

-- Original draft: clause:sha256:b961efec78cc2f6c7dcd6ea020d03995a269052e3fcae985c6673d628bdbbc8b
-- 10 U.S.C. § 1123 (kernel_status=pass)
namespace c680bf5e2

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

def rule : CanonicalRule := { modality := "P", actor := "right_toward_wear_badges", action := "wear", object := "on_occasions_of_ceremony_the_distinctive_badges_adopted", conditions := ["actor_qualifier_6620ea0aff8d", "actor_qualifier_7ddebf50ed0d", "locative_c564479a2f17", "manner_394353816caa", "temporal_59ac515a9597", "temporal_6c06dc048c38"], exceptions := [], temporal := [] }

theorem shardTransport1127 :
    readRule rule = ("P", "right_toward_wear_badges",
      "wear", "on_occasions_of_ceremony_the_distinctive_badges_adopted",
      ["actor_qualifier_6620ea0aff8d", "actor_qualifier_7ddebf50ed0d", "locative_c564479a2f17", "manner_394353816caa", "temporal_59ac515a9597", "temporal_6c06dc048c38"], [],
      []) := rfl

#print axioms shardTransport1127
end c680bf5e2

-- Original draft: clause:sha256:fabd1871bc769afc608739047e24cff134c3523eb4feb35fe7a52cac869dba06
-- 10 U.S.C. § 1123 (kernel_status=pass)
namespace c0ed9c542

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

def rule : CanonicalRule := { modality := "O", actor := "officer_s_appointment_toward", action := "be_a", object := "temporary_appointment_1123", conditions := ["actor_qualifier_thatm_grade", "condition_cond_the_officer_ism_recommended_for_promotion"], exceptions := [], temporal := [] }

theorem shardTransport1126 :
    readRule rule = ("O", "officer_s_appointment_toward",
      "be_a", "temporary_appointment_1123",
      ["actor_qualifier_thatm_grade", "condition_cond_the_officer_ism_recommended_for_promotion"], [],
      []) := rfl

#print axioms shardTransport1126
end c0ed9c542

-- Registration of usc:us:10:1123 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1123
