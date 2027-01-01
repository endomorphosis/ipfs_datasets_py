-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396r1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ad339d174a2b5e885f22b8a043300178e7b14f783f087441acb9fddf0525a64
-- 42 U.S.C. § 1396r-1 (kernel_status=pass)
namespace c3fbecbd9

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

def rule : EnumeratedObligationRule := { preamble := "A qualified provider that determines under subsection (b)(1)(A) that a pregnant woman is presumptively eligible for medical assistance under a State plan", verb := "shall", items := ["(A) notify the State agency of the determination within 5 working days after the date on which determination is made", "(B) inform the woman at the time the determination is made that she is required to make application for medical assistance under the State plan by not later than the last day of the month following the month during which the determination is made"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9999 :
    readEnumerated rule = ("A qualified provider that determines under subsection (b)(1)(A) that a pregnant woman is presumptively eligible for medical assistance under a State plan", "shall", ["(A) notify the State agency of the determination within 5 working days after the date on which determination is made", "(B) inform the woman at the time the determination is made that she is required to make application for medical assistance under the State plan by not later than the last day of the month following the month during which the determination is made"], ["(2)"], []) := rfl

#print axioms shardTransport9999
end c3fbecbd9

-- Original draft: clause:sha256:5fd9fd567bbb4d0bd9b8c93dd34b1af62842b582bfae3d48949c56658c95491c
-- 42 U.S.C. § 1396r-1 (kernel_status=pass)
namespace c73269bed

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

def rule : CanonicalRule := { modality := "O", actor := "pregnant_woman", action := "make", object := "application", conditions := ["actor_qualifier_whomarker_ism_determined_by_a_qualified_provider_toward_c642daaa", "locative_section_1396a_l_1_a_of_this_title", "manner_by", "manner_individuals_described", "purpose_medical_assistance_under_such_plan", "purpose_receipt_of_medical_assistance", "scope_3"], exceptions := [], temporal := ["during_whichm_the_determination_ism_made_whichm_application_maym_be_the_application_used", "within_last_day_of_the_month_following_the_month"] }

theorem shardTransport10000 :
    readRule rule = ("O", "pregnant_woman",
      "make", "application",
      ["actor_qualifier_whomarker_ism_determined_by_a_qualified_provider_toward_c642daaa", "locative_section_1396a_l_1_a_of_this_title", "manner_by", "manner_individuals_described", "purpose_medical_assistance_under_such_plan", "purpose_receipt_of_medical_assistance", "scope_3"], [],
      ["during_whichm_the_determination_ism_made_whichm_application_maym_be_the_application_used", "within_last_day_of_the_month_following_the_month"]) := rfl

#print axioms shardTransport10000
end c73269bed

-- Original draft: clause:sha256:7eebc93bcdd8657d95b773d6a1ac1bac06c74c15636005bea0e52f26742a9aa5
-- 42 U.S.C. § 1396r-1 (kernel_status=pass)
namespace cd8e2062b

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

def rule : ConstitutiveRule := { preamble := "Ambulatory prenatal care as medical assistance Notwithstanding any other provision of this subchapter, ambulatory prenatal care that— (1) is furnished to a pregnant woman— (A) during a presumptive eligibility period, (B) by a provider that is eligible for payments under the State plan; and (2) is included in the care and services covered by a State plan;", verb := "shall be treated", complement := "as medical assistance provided by such plan for purposes of", scope := ["(d)"], crossRefs := [] }

theorem shardTransport10001 :
    readConstitutive rule = ("Ambulatory prenatal care as medical assistance Notwithstanding any other provision of this subchapter, ambulatory prenatal care that— (1) is furnished to a pregnant woman— (A) during a presumptive eligibility period, (B) by a provider that is eligible for payments under the State plan; and (2) is included in the care and services covered by a State plan;", "shall be treated", "as medical assistance provided by such plan for purposes of", ["(d)"], []) := rfl

#print axioms shardTransport10001
end cd8e2062b

-- Original draft: clause:sha256:ad5b2e8466016da023d753e3ddcfcce86bdb1fc71eca86cf6b661c8d0d584afa
-- 42 U.S.C. § 1396r-1 (kernel_status=pass)
namespace c69afec46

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

def rule : CanonicalRule := { modality := "P", actor := "ambulatory_prenatal_care_a_state_plan_approved_under", action := "provide", object := "making_ambulatory_prenatal_care_available", conditions := ["recipient_pregnant_woman", "scope_a", "verb_particle_for"], exceptions := [], temporal := ["during_a_presumptive_eligibility_period"] }

theorem shardTransport9997 :
    readRule rule = ("P", "ambulatory_prenatal_care_a_state_plan_approved_under",
      "provide", "making_ambulatory_prenatal_care_available",
      ["recipient_pregnant_woman", "scope_a", "verb_particle_for"], [],
      ["during_a_presumptive_eligibility_period"]) := rfl

#print axioms shardTransport9997
end c69afec46

-- Original draft: clause:sha256:d6691a58e5c534f99d38110dbd9955b69425abcf4b2fdb228014501b27861812
-- 42 U.S.C. § 1396r-1 (kernel_status=pass)
namespace cc30d7b55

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

def rule : CanonicalRule := { modality := "O", actor := "duties_of_state_agency", action := "provide", object := "qualified_providers", conditions := ["actor_coordination_qualified_providers_plus_presumptively_eligible_pregnant_women_1_the_state_agency", "adjunct_a_such_forms_asm_arem_necessary", "adjunct_how", "locative_completing_plus_filing_such_forms", "purpose_medical_assistance_under_the_state_plan_plus_b_information", "purpose_pregnant_woman", "recipient_assist_such_women", "recipient_make_application", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9998 :
    readRule rule = ("O", "duties_of_state_agency",
      "provide", "qualified_providers",
      ["actor_coordination_qualified_providers_plus_presumptively_eligible_pregnant_women_1_the_state_agency", "adjunct_a_such_forms_asm_arem_necessary", "adjunct_how", "locative_completing_plus_filing_such_forms", "purpose_medical_assistance_under_the_state_plan_plus_b_information", "purpose_pregnant_woman", "recipient_assist_such_women", "recipient_make_application", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9998
end cc30d7b55

-- Registration of usc:us:42:1396r-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396r1
