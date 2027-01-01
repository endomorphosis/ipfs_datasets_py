-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15e7fdbd68be27a2b927d12d88e03801b3ae74a60bb592f553a9c5450a7105ad
-- 38 U.S.C. § 1722 (kernel_status=pass)
namespace c0fb362c2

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

def rule : CanonicalRule := { modality := "O", actor := "effective_on_january_1", action := "be_increased", object := "increased", conditions := ["actor_qualifier_b4ba6782b128", "cross_reference_48040dab5501", "manner_9d35dab2a0ec", "manner_cca91727beec", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_the_preceding_calendar_year"] }

theorem shardTransport849 :
    readRule rule = ("O", "effective_on_january_1",
      "be_increased", "increased",
      ["actor_qualifier_b4ba6782b128", "cross_reference_48040dab5501", "manner_9d35dab2a0ec", "manner_cca91727beec", "scope_be0b40ece2d0"], [],
      ["during_the_preceding_calendar_year"]) := rfl

#print axioms shardTransport849
end c0fb362c2

-- Original draft: clause:sha256:1aa13e3a2c76a42597a6b23232aacc3281975fca3c8087592cd4f629a27049f6
-- 38 U.S.C. § 1722 (kernel_status=pass)
namespace cda13735d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deem", object := "veteran", conditions := ["cross_reference_this_section", "recipient_havem_an_attributable_income", "scope_1", "scope_e", "unclassified_prefix_in_order_toward_avoid_a_hardship_toward_a_3f083396"], exceptions := [], temporal := ["during_the_previous_year_non_greater_thanm_the_amount_determined"] }

theorem shardTransport852 :
    readRule rule = ("P", "secretary",
      "deem", "veteran",
      ["cross_reference_this_section", "recipient_havem_an_attributable_income", "scope_1", "scope_e", "unclassified_prefix_in_order_toward_avoid_a_hardship_toward_a_3f083396"], [],
      ["during_the_previous_year_non_greater_thanm_the_amount_determined"]) := rfl

#print axioms shardTransport852
end cda13735d

-- Original draft: clause:sha256:32c35827d2f4342fccc5dc78a08ad4cbb196b34cb1cb731c3753fef54af4c2f1
-- 38 U.S.C. § 1722 (kernel_status=pass)
namespace c48c02dd6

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

def rule : ConstitutiveRule := { preamble := "For the purposes of , a veteran", verb := "shall be considered", complement := "to be unable to defray the expenses of necessary care if— (1) the veteran is eligible to receive medical assistance under a State plan approved under title XIX of the Social Security Act ( et seq.); (2) the veteran is in receipt of pension under ; or (3) the veteran’s attributable income is not greater than the amount set forth in subsection (b)", scope := ["(a)"], crossRefs := [] }

theorem shardTransport847 :
    readConstitutive rule = ("For the purposes of , a veteran", "shall be considered", "to be unable to defray the expenses of necessary care if— (1) the veteran is eligible to receive medical assistance under a State plan approved under title XIX of the Social Security Act ( et seq.); (2) the veteran is in receipt of pension under ; or (3) the veteran’s attributable income is not greater than the amount set forth in subsection (b)", ["(a)"], []) := rfl

#print axioms shardTransport847
end c48c02dd6

-- Original draft: clause:sha256:a43ca890f6b180e071675403f2af6b8842bec4bfc3a64dc1e7f0ecf4deab67cf
-- 38 U.S.C. § 1722 (kernel_status=pass)
namespace ca12024f3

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

def rule : CanonicalRule := { modality := "O", actor := "veteran_ism", action := "be_substantially", object := "below_the_amount_determined", conditions := ["actor_qualifier_described_in_this_paragraph_for_the_purposes_of_8148fbd6", "condition_a_the_veteran_hasm_an_attributable_income_greater_thanm_the_amount_determined", "cross_reference_b", "cross_reference_this_section", "purpose_current_year_arem_thatm_the_veteran_s_income", "purpose_such_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport853 :
    readRule rule = ("O", "veteran_ism",
      "be_substantially", "below_the_amount_determined",
      ["actor_qualifier_described_in_this_paragraph_for_the_purposes_of_8148fbd6", "condition_a_the_veteran_hasm_an_attributable_income_greater_thanm_the_amount_determined", "cross_reference_b", "cross_reference_this_section", "purpose_current_year_arem_thatm_the_veteran_s_income", "purpose_such_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport853
end ca12024f3

-- Original draft: clause:sha256:b3e457b53c8aa80833e09d0773b89171390bae7674622a2722b234ef5984f6a0
-- 38 U.S.C. § 1722 (kernel_status=pass)
namespace c43138df3

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["attributable income"], verb := "means", body := "the income of a veteran for the most recent year for which information is available determined in the same manner as the manner in which a determination is made of the total amount of income by which the rate of pension for such veteran under would be reduced if such veteran were eligible for pension under that section", scope := ["(f)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport854 :
    readDefinition rule = (["attributable income"], "means", "the income of a veteran for the most recent year for which information is available determined in the same manner as the manner in which a determination is made of the total amount of income by which the rate of pension for such veteran under would be reduced if such veteran were eligible for pension under that section", ["(f)", "For purposes of this section"], []) := rfl

#print axioms shardTransport854
end c43138df3

-- Original draft: clause:sha256:bfd22d4df71391abdb28b7361fa5c91abefaa1177d54e36828a5d2c9e527ae56
-- 38 U.S.C. § 1722 (kernel_status=pass)
namespace cb7d76d25

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["corpus of the estate of the veteran"], verb := "includes", body := "the corpus of the estates of the veteran’s spouse and dependent children, if any", scope := ["(2)"], crossRefs := [] }

theorem shardTransport855 :
    readDefinition rule = (["corpus of the estate of the veteran"], "includes", "the corpus of the estates of the veteran’s spouse and dependent children, if any", ["(2)"], []) := rfl

#print axioms shardTransport855
end cb7d76d25

-- Original draft: clause:sha256:e652f1e66caf51a1791a32954738a1dbbceb233814bb8cf1c59a471e7bf0f53f
-- 38 U.S.C. § 1722 (kernel_status=pass)
namespace c18e14586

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purposes", action := "be_accepted", object := "asm_sufficient_evidence_of_such_veteran_s_inability", conditions := ["actor_qualifier_of_the_fact", "actor_qualifier_thatm_a_veteran_ism_1_eligible", "adjunct_service_connected_disability_alt_3", "locative_receipt_of_pension_under_any_law_administered", "manner_secretary", "recipient_defray_necessary_expenses", "recipient_receive_medical_assistance_under_a_state_plan_approved_a94cc3a0", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "for_the_purposes",
      "be_accepted", "asm_sufficient_evidence_of_such_veteran_s_inability",
      ["actor_qualifier_of_the_fact", "actor_qualifier_thatm_a_veteran_ism_1_eligible", "adjunct_service_connected_disability_alt_3", "locative_receipt_of_pension_under_any_law_administered", "manner_secretary", "recipient_defray_necessary_expenses", "recipient_receive_medical_assistance_under_a_state_plan_approved_a94cc3a0", "scope_g"], [],
      []) := rfl

#print axioms shardTransport857
end c18e14586

-- Original draft: clause:sha256:ebd17254d1435c8e7d40d72f82e13c9b9f74ea9402050bff7ef446c33e28870b
-- 38 U.S.C. § 1722 (kernel_status=pass)
namespace c94a59433

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["previous year"], verb := "means", body := "the calendar year preceding the year in which the veteran applies for care or services under", scope := ["(3)"], crossRefs := [] }

theorem shardTransport856 :
    readDefinition rule = (["previous year"], "means", "the calendar year preceding the year in which the veteran applies for care or services under", ["(3)"], []) := rfl

#print axioms shardTransport856
end c94a59433

-- Original draft: clause:sha256:f1fe7faf1fd2657aaa18bc7babcb7d2a32c43dc07dbd470b9f20ef30862ec032
-- 38 U.S.C. § 1722 (kernel_status=pass)
namespace c83bd9f35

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "refuse", object := "toward_make_a_determination", conditions := ["condition_corpus_of_the_estate_of_the_veteran_ism_6e5aa7a0", "locative_paragraph_2_of_this_subsection", "object_qualifier_described", "purpose_veteran_s_maintenance", "scope_1", "scope_d"], exceptions := ["exception_despite_the_attributable_income_of_a_veteran"], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("P", "secretary",
      "refuse", "toward_make_a_determination",
      ["condition_corpus_of_the_estate_of_the_veteran_ism_6e5aa7a0", "locative_paragraph_2_of_this_subsection", "object_qualifier_described", "purpose_veteran_s_maintenance", "scope_1", "scope_d"], ["exception_despite_the_attributable_income_of_a_veteran"],
      []) := rfl

#print axioms shardTransport850
end c83bd9f35

-- Original draft: clause:sha256:f70f9b70b27669dc90e26ba9f7ded6867695e1e4d666ac17fd535710edf82c00
-- 38 U.S.C. § 1722 (kernel_status=pass)
namespace c9475d42f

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

def rule : CanonicalRule := { modality := "O", actor := "corpus", action := "be_determined", object := "in_the_same_manner", conditions := ["actor_qualifier_of_the_estate_of_a_veteran", "locative_whichm_determinations_arem_made_of_the_corpus_of_929fd160", "object_qualifier_asm_the_manner", "scope_3", "scope_for_the_purposes_of_paragraph_1_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "corpus",
      "be_determined", "in_the_same_manner",
      ["actor_qualifier_of_the_estate_of_a_veteran", "locative_whichm_determinations_arem_made_of_the_corpus_of_929fd160", "object_qualifier_asm_the_manner", "scope_3", "scope_for_the_purposes_of_paragraph_1_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport851
end c9475d42f

-- Original draft: clause:sha256:fde524fbb49e9d4406795291f7eef407484b7e924e1902360abd4f1a169e56d5
-- 38 U.S.C. § 1722 (kernel_status=pass)
namespace ca7cfe4d1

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_the", object := "amounts", conditions := ["cross_reference_this_section", "locative_effect", "purpose_preceding_calendar_year_asm_adjusted", "purpose_purposes_of_this_subsection", "scope_2", "scope_for_a_calendar_year_beginning_later_december_31_1990"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "amounts",
      "be_the", "amounts",
      ["cross_reference_this_section", "locative_effect", "purpose_preceding_calendar_year_asm_adjusted", "purpose_purposes_of_this_subsection", "scope_2", "scope_for_a_calendar_year_beginning_later_december_31_1990"], [],
      []) := rfl

#print axioms shardTransport848
end ca7cfe4d1

-- Registration of usc:us:38:1722 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1722
