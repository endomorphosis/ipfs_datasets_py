-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015e7c8f3cfeb3edade8500ba4d741ce68f4ac5e5b195083b24ac66c944b6abd
-- 42 U.S.C. § 18011 (kernel_status=pass)
namespace cc89ef671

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

def rule : ConstitutiveRule := { preamble := "Continuation of coverage Except as provided in paragraph (3), with respect to a group health plan or health insurance coverage in which an individual was enrolled on March 23, 2010 , this subtitle and subtitle A (and the amendments made by such subtitles)", verb := "shall not apply", complement := "to such plan or coverage, regardless of whether the individual renews such coverage after March 23, 2010", scope := ["(2)"], crossRefs := [] }

theorem shardTransport15730 :
    readConstitutive rule = ("Continuation of coverage Except as provided in paragraph (3), with respect to a group health plan or health insurance coverage in which an individual was enrolled on March 23, 2010 , this subtitle and subtitle A (and the amendments made by such subtitles)", "shall not apply", "to such plan or coverage, regardless of whether the individual renews such coverage after March 23, 2010", ["(2)"], []) := rfl

#print axioms shardTransport15730
end cc89ef671

-- Original draft: clause:sha256:16eec9b088f763983b5cf7e727480f7b8c98f323b6ccec9145a5a4d0d73f09a0
-- 42 U.S.C. § 18011 (kernel_status=pass)
namespace c3d1467d6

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

def rule : ConstitutiveRule := { preamble := "Application of certain provisions (A) In general The following provisions of the Public Health Service Act [ et seq.] (as added by this title)", verb := "shall apply", complement := "to grandfathered health plans for plan years beginning with the first plan year to which such provisions would otherwise apply: (i) Section 2708 [ ] (relating to excessive waiting periods)", scope := ["(4)"], crossRefs := ["section 2708", "this title"] }

theorem shardTransport15732 :
    readConstitutive rule = ("Application of certain provisions (A) In general The following provisions of the Public Health Service Act [ et seq.] (as added by this title)", "shall apply", "to grandfathered health plans for plan years beginning with the first plan year to which such provisions would otherwise apply: (i) Section 2708 [ ] (relating to excessive waiting periods)", ["(4)"], ["section 2708", "this title"]) := rfl

#print axioms shardTransport15732
end c3d1467d6

-- Original draft: clause:sha256:1f387d05b822fee8afad2ebd7a8e5e5c5f2d0c593ab686336b04a3ec92ef0f0f
-- 42 U.S.C. § 18011 (kernel_status=pass)
namespace c5c43fa94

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

def rule : ConstitutiveRule := { preamble := "Application of certain provisions The provisions of sections 2715 [ ] and 2718 [ ] of the Public Health Service Act (as added by subtitle A)", verb := "shall apply", complement := "to grandfathered health plans for plan years beginning on or after March 23, 2010", scope := ["(3)"], crossRefs := [] }

theorem shardTransport15731 :
    readConstitutive rule = ("Application of certain provisions The provisions of sections 2715 [ ] and 2718 [ ] of the Public Health Service Act (as added by subtitle A)", "shall apply", "to grandfathered health plans for plan years beginning on or after March 23, 2010", ["(3)"], []) := rfl

#print axioms shardTransport15731
end c5c43fa94

-- Original draft: clause:sha256:4ffc2b9274d8ee240a9f958bddf59aa65eeb1d1482ab44442d49e32d6cd59ed6
-- 42 U.S.C. § 18011 (kernel_status=pass)
namespace c728e3660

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

def rule : ConstitutiveRule := { preamble := "Application of additional provisions Sections 300gg–111, 300gg–112, and 300gg–117 of this title", verb := "shall apply", complement := "to grandfathered health plans for plan years beginning on or after January 1, 2022", scope := ["(5)"], crossRefs := ["this title"] }

theorem shardTransport15734 :
    readConstitutive rule = ("Application of additional provisions Sections 300gg–111, 300gg–112, and 300gg–117 of this title", "shall apply", "to grandfathered health plans for plan years beginning on or after January 1, 2022", ["(5)"], ["this title"]) := rfl

#print axioms shardTransport15734
end c728e3660

-- Original draft: clause:sha256:ae67c7ed505ca41dfb5e0b96e64819f1e1f0595e00094181edf8878dd424b87d
-- 42 U.S.C. § 18011 (kernel_status=pass)
namespace c3e4a8c74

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_permitted", object := "permitted", conditions := ["actor_coordination_2010_plus_whichm_ism_renewed_later_such_date_4f14faee", "adjunct_march_23", "adjunct_respect", "condition_such_enrollment_ism_permitted_under_the_terms_of_4e47b0bd", "condition_such_enrollment_ism_permitted_under_the_terms_of_the_plan", "locative_effect_asm_of_march_23_2010", "locative_such_plan_alt_coverage", "locative_whichm_an_individual_wasm_enrolled", "purpose_family_members", "recipient_enroll", "recipient_group_health_plan_alt_health_insurance_coverage", "recipient_join_current_coverage", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15735 :
    readRule rule = ("O", "allowance",
      "be_permitted", "permitted",
      ["actor_coordination_2010_plus_whichm_ism_renewed_later_such_date_4f14faee", "adjunct_march_23", "adjunct_respect", "condition_such_enrollment_ism_permitted_under_the_terms_of_4e47b0bd", "condition_such_enrollment_ism_permitted_under_the_terms_of_the_plan", "locative_effect_asm_of_march_23_2010", "locative_such_plan_alt_coverage", "locative_whichm_an_individual_wasm_enrolled", "purpose_family_members", "recipient_enroll", "recipient_group_health_plan_alt_health_insurance_coverage", "recipient_join_current_coverage", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15735
end c3e4a8c74

-- Original draft: clause:sha256:bfd986081752ee9522a3c4e9b99541fb532d20fb480070d666e111befee6f444
-- 42 U.S.C. § 18011 (kernel_status=pass)
namespace cc0736d0f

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

def rule : ConstitutiveRule := { preamble := "No changes to existing coverage (1) In general Nothing in this Act (or an amendment made by this Act)", verb := "shall be construed", complement := "to require that an individual terminate coverage under a group health plan or health insurance coverage in which such individual was enrolled on March 23, 2010", scope := ["(a)"], crossRefs := [] }

theorem shardTransport15729 :
    readConstitutive rule = ("No changes to existing coverage (1) In general Nothing in this Act (or an amendment made by this Act)", "shall be construed", "to require that an individual terminate coverage under a group health plan or health insurance coverage in which such individual was enrolled on March 23, 2010", ["(a)"], []) := rfl

#print axioms shardTransport15729
end cc0736d0f

-- Original draft: clause:sha256:d09cc19cfd36b48cdc7e497ce1e5076386aedc94dfd35a32eb228838e3bb61e9
-- 42 U.S.C. § 18011 (kernel_status=pass)
namespace cc65033a4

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

def rule : ConstitutiveRule := { preamble := "Provisions applicable only to group health plans (i) Provisions described Those provisions of section 2711 [ ] relating to annual limits and the provisions of section 2704 [ ] (relating to pre-existing condition exclusions) of the Public Health Service Act (as added by this subtitle)", verb := "shall apply", complement := "to grandfathered health plans that are group health plans for plan years beginning with the first plan year to which such provisions otherwise apply", scope := ["(B)"], crossRefs := ["section 2704", "section 2711"] }

theorem shardTransport15733 :
    readConstitutive rule = ("Provisions applicable only to group health plans (i) Provisions described Those provisions of section 2711 [ ] relating to annual limits and the provisions of section 2704 [ ] (relating to pre-existing condition exclusions) of the Public Health Service Act (as added by this subtitle)", "shall apply", "to grandfathered health plans that are group health plans for plan years beginning with the first plan year to which such provisions otherwise apply", ["(B)"], ["section 2704", "section 2711"]) := rfl

#print axioms shardTransport15733
end cc65033a4

-- Registration of usc:us:42:18011 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18011
