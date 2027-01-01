-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2000aa6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:566646302ee6a615df6e7c239fe5e64d36307d85f2ac05c0ba5960e27b9cb214
-- 42 U.S.C. § 2000aa-6 (kernel_status=pass)
namespace c85ccec7e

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

def rule : ConstitutiveRule := { preamble := "Damages; costs and attorneys’ fees A person having a cause of action under this section", verb := "shall be entitled", complement := "to recover actual damages but not less than liquidated damages of $1,000, and such reasonable attorneys’ fees and other litigation costs reasonably incurred as the court, in its discretion, may award: Provided, however , That the United States, a State, or any other governmental unit shall not be liable for interest prior to judgment", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport17822 :
    readConstitutive rule = ("Damages; costs and attorneys’ fees A person having a cause of action under this section", "shall be entitled", "to recover actual damages but not less than liquidated damages of $1,000, and such reasonable attorneys’ fees and other litigation costs reasonably incurred as the court, in its discretion, may award: Provided, however , That the United States, a State, or any other governmental unit shall not be liable for interest prior to judgment", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport17822
end c85ccec7e

-- Original draft: clause:sha256:97ccd838d847f82683c4266e3c0216cb518e4a3ddb099263cf1f2b24af806d62
-- 42 U.S.C. § 2000aa-6 (kernel_status=pass)
namespace ce3fe84f3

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_district_courts", action := "havem", object := "original_jurisdiction_of_all_civil_actions_arising", conditions := ["cross_reference_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport17823 :
    readRule rule = ("O", "jurisdiction_the_district_courts",
      "havem", "original_jurisdiction_of_all_civil_actions_arising",
      ["cross_reference_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport17823
end ce3fe84f3

-- Original draft: clause:sha256:a62185abe3c27d17b36b8ec96c64cdcb33ee0492e41ccca3ac092554bc3eb8c6
-- 42 U.S.C. § 2000aa-6 (kernel_status=pass)
namespace cc40bd196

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

def rule : CanonicalRule := { modality := "F", actor := "official_immunity_the_united_states_a_state_alt_any_other_governmental_unit_liable", action := "assert", object := "asm_a_defense", conditions := ["condition_violation_complained_of_ism_thatm_of_a_judicial_officer", "cross_reference_a_1", "cross_reference_this_chapter", "locative_lawfulness_of_his_conduct", "purpose_violations_of_this_chapter", "recipient_claim_arising", "scope_c"], exceptions := ["exception_such_a_defense_maym_be_asserted"], temporal := [] }

theorem shardTransport17820 :
    readRule rule = ("F", "official_immunity_the_united_states_a_state_alt_any_other_governmental_unit_liable",
      "assert", "asm_a_defense",
      ["condition_violation_complained_of_ism_thatm_of_a_judicial_officer", "cross_reference_a_1", "cross_reference_this_chapter", "locative_lawfulness_of_his_conduct", "purpose_violations_of_this_chapter", "recipient_claim_arising", "scope_c"], ["exception_such_a_defense_maym_be_asserted"],
      []) := rfl

#print axioms shardTransport17820
end cc40bd196

-- Original draft: clause:sha256:b63ac52fade30457e17ff8a5a4cf546212a559a4dade894e35190dad65a0e6fa
-- 42 U.S.C. § 2000aa-6 (kernel_status=pass)
namespace c75d9f82f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Right of action A person aggrieved by a search for or seizure of materials in violation of this chapter", verb := "shall have a civil cause of action for damages for such search or seizure", items := ["(1) against the United States, against a State which has waived its sovereign immunity under the Constitution to a claim for damages resulting from a violation of this chapter, or against any other governmental unit, all of which shall be liable for violations of this chapter by their officers or employees while acting within the scope or under color of their office or employment", "(2) against an officer or employee of a State who has violated this chapter while acting within the scope or under color of his office or employment, if such State has not waived its sovereign immunity as provided in paragraph (1)"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport17819 :
    readEnumerated rule = ("Right of action A person aggrieved by a search for or seizure of materials in violation of this chapter", "shall have a civil cause of action for damages for such search or seizure", ["(1) against the United States, against a State which has waived its sovereign immunity under the Constitution to a claim for damages resulting from a violation of this chapter, or against any other governmental unit, all of which shall be liable for violations of this chapter by their officers or employees while acting within the scope or under color of their office or employment", "(2) against an officer or employee of a State who has violated this chapter while acting within the scope or under color of his office or employment, if such State has not waived its sovereign immunity as provided in paragraph (1)"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport17819
end c75d9f82f

-- Original draft: clause:sha256:ba27cdf10a7062b75d18922bd304a69014f5fdb5a64bba5e25b96aa474f2f882
-- 42 U.S.C. § 2000aa-6 (kernel_status=pass)
namespace cbaa23d4d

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

def rule : CanonicalRule := { modality := "F", actor := "admissibility", action := "be_excluded", object := "on_the_basis_of_a_violation", conditions := ["actor_qualifier_of_evidence_evidence_otherwisem_admissible_in_a_proceeding", "object_qualifier_of_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17821 :
    readRule rule = ("F", "admissibility",
      "be_excluded", "on_the_basis_of_a_violation",
      ["actor_qualifier_of_evidence_evidence_otherwisem_admissible_in_a_proceeding", "object_qualifier_of_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17821
end cbaa23d4d

-- Registration of usc:us:42:2000aa-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2000aa6
