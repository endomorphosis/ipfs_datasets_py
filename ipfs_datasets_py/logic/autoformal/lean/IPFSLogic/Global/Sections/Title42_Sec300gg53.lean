-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg53
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09be403a4e40fa2e1a90bdd48e266da52fe289025b810218472ba8a132bdf221
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace c9b671e5e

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "request", object := "minimum_amount_of_information_necessary", conditions := ["condition_only", "locative_individual_market", "purpose_purposes_of_subparagraph_a_a_health_insurance_issuer_offering_health_insurance_coverage", "recipient_accomplish_the_intended_purpose", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26034 :
    readRule rule = ("P", "limitation",
      "request", "minimum_amount_of_information_necessary",
      ["condition_only", "locative_individual_market", "purpose_purposes_of_subparagraph_a_a_health_insurance_issuer_offering_health_insurance_coverage", "recipient_accomplish_the_intended_purpose", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26034
end c9b671e5e

-- Original draft: clause:sha256:16a1e927a3ec9937f2cdae7af17b900d0bdd2105059b5e45e79d7783637457ea
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace c2adb822e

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

def rule : EnumeratedObligationRule := { preamble := "Genetic information of a fetus or embryo Any reference in this part to genetic information concerning an individual or family member of an individual", verb := "shall", items := ["(1) with respect to such an individual or family member of an individual who is a pregnant woman, include genetic information of any fetus carried by such pregnant woman", "(2) with respect to an individual or family member utilizing an assisted reproductive technology, include genetic information of any embryo legally held by the individual or family member"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport26039 :
    readEnumerated rule = ("Genetic information of a fetus or embryo Any reference in this part to genetic information concerning an individual or family member of an individual", "shall", ["(1) with respect to such an individual or family member of an individual who is a pregnant woman, include genetic information of any fetus carried by such pregnant woman", "(2) with respect to an individual or family member utilizing an assisted reproductive technology, include genetic information of any embryo legally held by the individual or family member"], ["(f)"], []) := rfl

#print axioms shardTransport26039
end c2adb822e

-- Original draft: clause:sha256:3d2a218b5c16a63535576a4b262ef4b60f8c47e1cddf304b92138b45ddb28a76
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace c8a509c60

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (1) or in paragraphs (1) and (2) of subsection (e)", verb := "shall be construed", complement := "to preclude a health insurance issuer from imposing any preexisting condition exclusion for an individual with respect to health insurance coverage on the basis of a manifestation of a disease or disorder in that individual", scope := ["(2)"], crossRefs := [] }

theorem shardTransport26031 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (1) or in paragraphs (1) and (2) of subsection (e)", "shall be construed", "to preclude a health insurance issuer from imposing any preexisting condition exclusion for an individual with respect to health insurance coverage on the basis of a manifestation of a disease or disorder in that individual", ["(2)"], []) := rfl

#print axioms shardTransport26031
end c8a509c60

-- Original draft: clause:sha256:4bca5fc46b3e6658c60632ba5781eb874340ae57a3bbdc625970294b9dd603e2
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace caed57798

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (1) or in paragraphs (1) and (2) of subsection (e)", verb := "shall be construed", complement := "to preclude a health insurance issuer from establishing rules for eligibility for an individual to enroll in individual health insurance coverage based on the manifestation of a disease or disorder in that individual, or in a family member of such individual where such family member is covered under the policy that covers such individual", scope := ["(2)"], crossRefs := [] }

theorem shardTransport26028 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (1) or in paragraphs (1) and (2) of subsection (e)", "shall be construed", "to preclude a health insurance issuer from establishing rules for eligibility for an individual to enroll in individual health insurance coverage based on the manifestation of a disease or disorder in that individual, or in a family member of such individual where such family member is covered under the policy that covers such individual", ["(2)"], []) := rfl

#print axioms shardTransport26028
end caed57798

-- Original draft: clause:sha256:5bab3c7919990b69fd850ca60c7f77977ec4aa25efe632a9fd20b11a16d891b4
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace ce6c44bdd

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in paragraph (1) or in paragraphs (1) and (2) of subsection (e)", verb := "shall be construed", complement := "to preclude a health insurance issuer from adjusting premium or contribution amounts for an individual on the basis of a manifestation of a disease or disorder in that individual, or in a family member of such individual where such family member is covered under the policy that covers such individual", scope := ["(2)"], crossRefs := [] }

theorem shardTransport26030 :
    readConstitutive rule = ("Rule of construction Nothing in paragraph (1) or in paragraphs (1) and (2) of subsection (e)", "shall be construed", "to preclude a health insurance issuer from adjusting premium or contribution amounts for an individual on the basis of a manifestation of a disease or disorder in that individual, or in a family member of such individual where such family member is covered under the policy that covers such individual", ["(2)"], []) := rfl

#print axioms shardTransport26030
end ce6c44bdd

-- Original draft: clause:sha256:6ae4406f1d95180a22e67d05c08b203c9eac83c72c185208c62fcd7cf3cac9ab
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace c740f9652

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_collection", action := "request", object := "require_alt_purchase_genetic_information", conditions := ["actor_qualifier_of_genetic_information_prior_toward_enrollment_a_health_20f6a242", "adjunct_respect", "adjunct_such_enrollment", "locative_connection", "recipient_any_individual_prior", "recipient_such_individual_s_enrollment_under_the_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26038 :
    readRule rule = ("F", "prohibition_on_collection",
      "request", "require_alt_purchase_genetic_information",
      ["actor_qualifier_of_genetic_information_prior_toward_enrollment_a_health_20f6a242", "adjunct_respect", "adjunct_such_enrollment", "locative_connection", "recipient_any_individual_prior", "recipient_such_individual_s_enrollment_under_the_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26038
end c740f9652

-- Original draft: clause:sha256:6e8fb79891792e85899785a57afe708c80f4904872ce6be29ef2141c0d67bca4
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace ca5f7c6f9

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

def rule : CanonicalRule := { modality := "P", actor := "issuer_complies_with_such_other_conditions_as_the_secretary", action := "by", object := "regulation_require_for_activities_conducted_under_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport26037 :
    readRule rule = ("P", "issuer_complies_with_such_other_conditions_as_the_secretary",
      "by", "regulation_require_for_activities_conducted_under_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport26037
end ca5f7c6f9

-- Original draft: clause:sha256:85d139efc52687bc7aa56d1d6e5e3b40d1320e92fd370f242304949e147148a1
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace cfd46df5f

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

def rule : CanonicalRule := { modality := "F", actor := "genetic_information_collected_alt_acquired", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_paragraph", "purpose_underwriting_purposes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26036 :
    readRule rule = ("F", "genetic_information_collected_alt_acquired",
      "be_used", "used",
      ["actor_qualifier_under_this_paragraph", "purpose_underwriting_purposes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26036
end cfd46df5f

-- Original draft: clause:sha256:9079cf5bd759f7472a78ca2aa092a87a16e3c4de02071f20f149ab8cd145dc68
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace ce68a9775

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

def rule : ConstitutiveRule := { preamble := "Rule of construction regarding payment (A) In general Nothing in paragraph (1)", verb := "shall be construed", complement := "to preclude a health insurance issuer offering health insurance coverage in the individual market from obtaining and using the results of a genetic test in making a determination regarding payment (as such term is defined for the purposes of applying the regulations promulgated by the Secretary under part C of title XI of the Social Security Act [ et seq.] and section 264 of the Health Insurance Portability and Accountability Act of 1996, as may be revised from time to time) consistent with subsection (a) and (c)", scope := ["(3)"], crossRefs := ["section 264"] }

theorem shardTransport26033 :
    readConstitutive rule = ("Rule of construction regarding payment (A) In general Nothing in paragraph (1)", "shall be construed", "to preclude a health insurance issuer offering health insurance coverage in the individual market from obtaining and using the results of a genetic test in making a determination regarding payment (as such term is defined for the purposes of applying the regulations promulgated by the Secretary under part C of title XI of the Social Security Act [ et seq.] and section 264 of the Health Insurance Portability and Accountability Act of 1996, as may be revised from time to time) consistent with subsection (a) and (c)", ["(3)"], ["section 264"]) := rfl

#print axioms shardTransport26033
end ce68a9775

-- Original draft: clause:sha256:b0254ffb206ce1bcf5eade9b91fb8305e6300af26189427914fbdbe6ecf4cc32
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace c8906156c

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

def rule : CanonicalRule := { modality := "F", actor := "genetic_testing_1_limitation_on_requesting_alt_requiring_genetic_testing_a_health_insurance_issuer_offering_health_insurance_coverage", action := "request", object := "alt_require_an_individual_alt_a_family_member", conditions := ["locative_individual_market", "object_qualifier_of_such_individual", "recipient_undergo_a_genetic_test", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26032 :
    readRule rule = ("F", "genetic_testing_1_limitation_on_requesting_alt_requiring_genetic_testing_a_health_insurance_issuer_offering_health_insurance_coverage",
      "request", "alt_require_an_individual_alt_a_family_member",
      ["locative_individual_market", "object_qualifier_of_such_individual", "recipient_undergo_a_genetic_test", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26032
end c8906156c

-- Original draft: clause:sha256:bdcd39fa864fa44eca20d9ec7ef3a868ab725f330beb8c2d82de7936fa0b16b7
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace c9f786480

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

def rule : CanonicalRule := { modality := "P", actor := "research_exception_despite_paragraph_1_a_health_insurance_issuer_offering_health_insurance_coverage", action := "request", object := "but_non_require", conditions := ["adjunct_088bdf867b9e", "condition_0a5600370d33", "condition_82529368d5b4", "locative_7584bf61a263", "locative_d161ea3d2e35", "object_qualifier_3cafa1e2830e", "purpose_a485ae1e432e", "recipient_6b8702d88068", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport26035 :
    readRule rule = ("P", "research_exception_despite_paragraph_1_a_health_insurance_issuer_offering_health_insurance_coverage",
      "request", "but_non_require",
      ["adjunct_088bdf867b9e", "condition_0a5600370d33", "condition_82529368d5b4", "locative_7584bf61a263", "locative_d161ea3d2e35", "object_qualifier_3cafa1e2830e", "purpose_a485ae1e432e", "recipient_6b8702d88068", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport26035
end c9f786480

-- Original draft: clause:sha256:d3192cd93174c3be91279d00bb7406cdfd7d6da3efccae30c2a9945df9451d33
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace cd108a124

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_genetic_information", action := "adjust", object := "premium_alt_contribution_amounts", conditions := ["basis_genetic_information_concerning_the_individual_alt_a_family_member_of_the_individual", "locative_general_a_health_insurance_issuer_offering_health_insurance_coverage", "locative_individual_market", "locative_setting_premium_rates_1", "purpose_individual", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26029 :
    readRule rule = ("F", "prohibition_on_genetic_information",
      "adjust", "premium_alt_contribution_amounts",
      ["basis_genetic_information_concerning_the_individual_alt_a_family_member_of_the_individual", "locative_general_a_health_insurance_issuer_offering_health_insurance_coverage", "locative_individual_market", "locative_setting_premium_rates_1", "purpose_individual", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26029
end cd108a124

-- Original draft: clause:sha256:e269db39eb280b56e3c7dcb84d7f8326356cc27762c74c58c0cb03d8a5d7710e
-- 42 U.S.C. § 300gg-53 (kernel_status=pass)
namespace c115d411c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_genetic_information_asm_a_condition", action := "establish", object := "rules", conditions := ["actor_qualifier_of_eligibility_1_in_general_a_health_insurance_6a3f62b3", "adjunct_genetic_information", "locative_individual_health_insurance_coverage_based", "purpose_eligibility_including_continued_eligibility_of_any_individual", "recipient_enroll", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26027 :
    readRule rule = ("F", "prohibition_on_genetic_information_asm_a_condition",
      "establish", "rules",
      ["actor_qualifier_of_eligibility_1_in_general_a_health_insurance_6a3f62b3", "adjunct_genetic_information", "locative_individual_health_insurance_coverage_based", "purpose_eligibility_including_continued_eligibility_of_any_individual", "recipient_enroll", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26027
end c115d411c

-- Registration of usc:us:42:300gg-53 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg53
