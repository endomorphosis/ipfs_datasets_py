-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17ea6e8a1aebd3350e5c787916aac89596ca006e2195e9a1faba248e33484c5c
-- 42 U.S.C. § 1397h (kernel_status=pass)
namespace cf28db9c1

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

def rule : ConstitutiveRule := { preamble := "Nonapplication (1) In general Except as provided in paragraph (2), the preceding sections of this subchapter", verb := "shall not apply", complement := "to grants awarded under this section", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport10778 :
    readConstitutive rule = ("Nonapplication (1) In general Except as provided in paragraph (2), the preceding sections of this subchapter", "shall not apply", "to grants awarded under this section", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport10778
end cf28db9c1

-- Original draft: clause:sha256:97f24acfde2be78323d49e8c2d7cb9f78773e74f804aff2d191bb7b490edcd4c
-- 42 U.S.C. § 1397h (kernel_status=pass)
namespace cc41930a9

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Funding (1) In general Out of any funds in the Treasury not otherwise appropriated, there are appropriated to the Secretary, to carry out the program under this section— (A) $23,000,000 for the period of fiscal years 2010 through 2014", "and (B) $20,000,000 for each 5-fiscal year period thereafter"], joiner := "; ", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport10776 :
    readFeeSchedule rule = (["Funding (1) In general Out of any funds in the Treasury not otherwise appropriated, there are appropriated to the Secretary, to carry out the program under this section— (A) $23,000,000 for the period of fiscal years 2010 through 2014", "and (B) $20,000,000 for each 5-fiscal year period thereafter"], "; ", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport10776
end cc41930a9

-- Original draft: clause:sha256:985f030bbfbc6f58d01b1ab55f673c5f829d40f99b9bdef39a30022be36a1885
-- 42 U.S.C. § 1397h (kernel_status=pass)
namespace ca2d6ce56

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

def rule : CanonicalRule := { modality := "O", actor := "program_establishment_the_secretary", action := "establish", object := "program", conditions := ["adjunct_environmental_health_conditions_under", "cross_reference_this_section", "locative_subsection_b", "locative_subsection_c_1", "locative_subsection_c_3_plus_2_developing_plus_disseminating_b17af912", "manner_this_section", "purpose_certain_individuals_diagnosed", "purpose_environmental_health_conditions_asm_defined", "purpose_purpose_of_1_screening_at_risk_individuals_asm_defined", "recipient_eligible_entities_specified", "recipient_make_competitive_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10774 :
    readRule rule = ("O", "program_establishment_the_secretary",
      "establish", "program",
      ["adjunct_environmental_health_conditions_under", "cross_reference_this_section", "locative_subsection_b", "locative_subsection_c_1", "locative_subsection_c_3_plus_2_developing_plus_disseminating_b17af912", "manner_this_section", "purpose_certain_individuals_diagnosed", "purpose_environmental_health_conditions_asm_defined", "purpose_purpose_of_1_screening_at_risk_individuals_asm_defined", "recipient_eligible_entities_specified", "recipient_make_competitive_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10774
end ca2d6ce56

-- Original draft: clause:sha256:9fe8b7f64811d058241b3eeb3657390862d68744025e0fd36c9a4be8cd28f16f
-- 42 U.S.C. § 1397h (kernel_status=pass)
namespace ce63d44fe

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

def rule : ConstitutiveRule := { preamble := "Limitations on use of grants", verb := "shall apply", complement := "to a grant awarded under this section to the same extent and in the same manner as such section applies to payments to States under this subchapter, except that paragraph (4) of such section shall not be construed to prohibit grantees from conducting screening for environmental health conditions as authorized under this section", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport10779 :
    readConstitutive rule = ("Limitations on use of grants", "shall apply", "to a grant awarded under this section to the same extent and in the same manner as such section applies to payments to States under this subchapter, except that paragraph (4) of such section shall not be construed to prohibit grantees from conducting screening for environmental health conditions as authorized under this section", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport10779
end ce63d44fe

-- Original draft: clause:sha256:a8237c43cd9bd98d6fdd06bcbf5c833a99bb1d238501dda860ca1b22a3b3780a
-- 42 U.S.C. § 1397h (kernel_status=pass)
namespace c8f2eb21c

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

def rule : ConstitutiveRule := { preamble := "Health coverage unaffected Nothing in this section", verb := "shall be construed", complement := "to affect any coverage obligation of a governmental or private health plan or program relating to an at-risk individual", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10775 :
    readConstitutive rule = ("Health coverage unaffected Nothing in this section", "shall be construed", "to affect any coverage obligation of a governmental or private health plan or program relating to an at-risk individual", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10775
end c8f2eb21c

-- Original draft: clause:sha256:cf894fd09cfcc54b8d16e5358a6b6fd2ea32c68d633b43ec065d209f3def56c7
-- 42 U.S.C. § 1397h (kernel_status=pass)
namespace c91496afb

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

def rule : CanonicalRule := { modality := "O", actor := "availability_funds_appropriated", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport10777 :
    readRule rule = ("O", "availability_funds_appropriated",
      "remain", "available",
      ["actor_qualifier_under_paragraph_1", "scope_2"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport10777
end c91496afb

-- Registration of usc:us:42:1397h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397h
