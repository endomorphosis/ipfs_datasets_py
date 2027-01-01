-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:187b7701ab2b9a758de1a2ab19c81b4f57bbdc0abcfcab002d50a10127986b74
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c8dc2eb62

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

def rule : EnumeratedObligationRule := { preamble := "Enforcement (A) In general Each PDP sponsor", verb := "shall", items := ["(i) disgorge to the Secretary any amounts disgorged to the PDP sponsor by a pharmacy benefit manager under paragraph (1)(A)(v)", "(ii) require, in a written agreement with any pharmacy benefit manager acting on behalf of such sponsor or affiliate of such pharmacy benefit manager, that such pharmacy benefit manager or affiliate reimburse the PDP sponsor for any civil money penalty imposed on the PDP sponsor as a result of the failure of the pharmacy benefit manager or affiliate to meet the requirements of paragraph (1) that are applicable to the pharmacy benefit manager or affiliate under the agreement", "(iii) require, in a written agreement with any such pharmacy benefit manager acting on behalf of such sponsor or affiliate of such pharmacy benefit manager, that such pharmacy benefit manager or affiliate be subject to punitive remedies for breach of contract for failure to comply with the requirements applicable under paragraph (1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7370 :
    readEnumerated rule = ("Enforcement (A) In general Each PDP sponsor", "shall", ["(i) disgorge to the Secretary any amounts disgorged to the PDP sponsor by a pharmacy benefit manager under paragraph (1)(A)(v)", "(ii) require, in a written agreement with any pharmacy benefit manager acting on behalf of such sponsor or affiliate of such pharmacy benefit manager, that such pharmacy benefit manager or affiliate reimburse the PDP sponsor for any civil money penalty imposed on the PDP sponsor as a result of the failure of the pharmacy benefit manager or affiliate to meet the requirements of paragraph (1) that are applicable to the pharmacy benefit manager or affiliate under the agreement", "(iii) require, in a written agreement with any such pharmacy benefit manager acting on behalf of such sponsor or affiliate of such pharmacy benefit manager, that such pharmacy benefit manager or affiliate be subject to punitive remedies for breach of contract for failure to comply with the requirements applicable under paragraph (1)"], ["(2)"], []) := rfl

#print axioms shardTransport7370
end c8dc2eb62

-- Original draft: clause:sha256:1e293f4028e4a507a09cddf7d79ee9ec48d1370786c2f92fb99df7edc59cfa88
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace ce3c8d16e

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

def rule : CanonicalRule := { modality := "P", actor := "reinsurance_permitted_the_plan_sponsor", action := "obtain", object := "insurance_alt_make_other_arrangements", conditions := ["purpose_cost_of_coverage_provided", "purpose_providing_such_coverage", "recipient_any_enrollee", "recipient_extent_thatm_the_sponsor_ism_at_risk", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7331 :
    readRule rule = ("P", "reinsurance_permitted_the_plan_sponsor",
      "obtain", "insurance_alt_make_other_arrangements",
      ["purpose_cost_of_coverage_provided", "purpose_providing_such_coverage", "recipient_any_enrollee", "recipient_extent_thatm_the_sponsor_ism_at_risk", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7331
end ce3c8d16e

-- Original draft: clause:sha256:1ed386cbd0e56919f91a21b0a9727b13962200ab0f118cacd70e9eab039a1c0b
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c7eed4803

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

def rule : ConstitutiveRule := { preamble := "For purposes of this paragraph, an entity", verb := "shall be treated", complement := "as submitting a bid with respect to a prescription drug plan or offering a fallback prescription drug plan if the entity is acting as a subcontractor of a PDP sponsor that is offering such a plan", scope := [], crossRefs := [] }

theorem shardTransport7336 :
    readConstitutive rule = ("For purposes of this paragraph, an entity", "shall be treated", "as submitting a bid with respect to a prescription drug plan or offering a fallback prescription drug plan if the entity is acting as a subcontractor of a PDP sponsor that is offering such a plan", [], []) := rfl

#print axioms shardTransport7336
end c7eed4803

-- Original draft: clause:sha256:20752c6eac4921e7b364d6d4b1ee4a6811d6c0218ef5168c127b7582a512c982
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace ce2a89b71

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_despite_any_other_provision", action := "implement", object := "this_paragraph", conditions := ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7375 :
    readRule rule = ("P", "implementation_despite_any_other_provision",
      "implement", "this_paragraph",
      ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7375
end ce2a89b71

-- Original draft: clause:sha256:2c64c9c2489afcb93f578ca2d1d09a7135b79846f55a95607fc9e704ee1cb390
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c2bd6d4f4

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "be_subject", object := "subject", conditions := ["actor_coordination_asm_determined_appropriate_by_the_secretary_between_pharmacy_3b211e88", "actor_qualifier_of_remuneration_arrangements_components_of_subsets_of_remuneration_b9db4b14", "adjunct_office_of_the_inspector_general_of_the_department_09dcfd05", "locative_consultation", "manner_pharmacy_benefit_manager_alt_affiliate_of_such_pharmacy_benefit_manager", "manner_secretary", "recipient_alt_retained", "recipient_review", "scope_involved_in_the_dispensing_alt_utilization_of_covered_4bd5db94", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport7361 :
    readRule rule = ("O", "evaluation",
      "be_subject", "subject",
      ["actor_coordination_asm_determined_appropriate_by_the_secretary_between_pharmacy_3b211e88", "actor_qualifier_of_remuneration_arrangements_components_of_subsets_of_remuneration_b9db4b14", "adjunct_office_of_the_inspector_general_of_the_department_09dcfd05", "locative_consultation", "manner_pharmacy_benefit_manager_alt_affiliate_of_such_pharmacy_benefit_manager", "manner_secretary", "recipient_alt_retained", "recipient_review", "scope_involved_in_the_dispensing_alt_utilization_of_covered_4bd5db94", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport7361
end c2bd6d4f4

-- Original draft: clause:sha256:3c22f1e675fd243dac8f04184be8ce73985ba8c0432dc39254ef36a710b07cb4
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace cac8826c6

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

def rule : EnumeratedObligationRule := { preamble := "Additional requirements The pharmacy benefit manager", verb := "shall", items := ["(I) enter into a written agreement with any affiliate of such pharmacy benefit manager, under which the affiliate shall identify and disgorge any remuneration described in clause (v) to the pharmacy benefit manager", "(II) attest, subject to any requirements determined appropriate by the Secretary, that the pharmacy benefit manager has entered into a written agreement described in subclause (I) with any affiliate of the pharmacy benefit manager"], scope := ["(vi)"], crossRefs := [] }

theorem shardTransport7364 :
    readEnumerated rule = ("Additional requirements The pharmacy benefit manager", "shall", ["(I) enter into a written agreement with any affiliate of such pharmacy benefit manager, under which the affiliate shall identify and disgorge any remuneration described in clause (v) to the pharmacy benefit manager", "(II) attest, subject to any requirements determined appropriate by the Secretary, that the pharmacy benefit manager has entered into a written agreement described in subclause (I) with any affiliate of the pharmacy benefit manager"], ["(vi)"], []) := rfl

#print axioms shardTransport7364
end cac8826c6

-- Original draft: clause:sha256:3e460946bc263437db7b4fb1204eee6e28feaca1c4ab9a0c25de63ddfdc9b982
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace ce019eadb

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "list", object := "all_additional_information_alt_documents_necessary", conditions := ["purpose_proper_processing_plus_payment_of_the_claim"], exceptions := [], temporal := [] }

theorem shardTransport7342 :
    readRule rule = ("O", "such_notification",
      "list", "all_additional_information_alt_documents_necessary",
      ["purpose_proper_processing_plus_payment_of_the_claim"], [],
      []) := rfl

#print axioms shardTransport7342
end ce019eadb

-- Original draft: clause:sha256:44fe9051c7d44cb70cabc5747eac2c0d88193ba3698bce8ed3f13145688e6709
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c6cd56e78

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "as— (A) prohibiting flat dispensing fees or reimbursement or payment for ingredient costs (including customary, industry-standard discounts directly related to drug acquisition that are retained by pharmacies or wholesalers) to entities that acquire or dispense prescription drugs; or (B) modifying regulatory requirements or sub-regulatory program instruction or guidance related to pharmacy payment, reimbursement, or dispensing fees", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport7374 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "as— (A) prohibiting flat dispensing fees or reimbursement or payment for ingredient costs (including customary, industry-standard discounts directly related to drug acquisition that are retained by pharmacies or wholesalers) to entities that acquire or dispense prescription drugs; or (B) modifying regulatory requirements or sub-regulatory program instruction or guidance related to pharmacy payment, reimbursement, or dispensing fees", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport7374
end c6cd56e78

-- Original draft: clause:sha256:520b645f14dd2ebef496f3d617373c3c631b44a6bfd21f9af56c8ee0dcdee8f6
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c09434942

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

def rule : CanonicalRule := { modality := "F", actor := "pharmacy_benefit_manager", action := "impose", object := "any_limitations", conditions := ["adjunct_selection_of_such_auditor"], exceptions := [], temporal := [] }

theorem shardTransport7367 :
    readRule rule = ("F", "pharmacy_benefit_manager",
      "impose", "any_limitations",
      ["adjunct_selection_of_such_auditor"], [],
      []) := rfl

#print axioms shardTransport7367
end c09434942

-- Original draft: clause:sha256:5713318c5f8c2ece0c1f4d09f1a81ce37e00b039eb969854d32dec22d48f4262
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace cab93ba3a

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

def rule : ConstitutiveRule := { preamble := "Protecting the rights of claimants (i) In general Nothing in this paragraph", verb := "shall be construed", complement := "to prohibit or limit a claim or action not covered by the subject matter of this section that any individual or organization has against a provider or a PDP sponsor", scope := ["(F)"], crossRefs := ["this section"] }

theorem shardTransport7346 :
    readConstitutive rule = ("Protecting the rights of claimants (i) In general Nothing in this paragraph", "shall be construed", "to prohibit or limit a claim or action not covered by the subject matter of this section that any individual or organization has against a provider or a PDP sponsor", ["(F)"], ["this section"]) := rfl

#print axioms shardTransport7346
end cab93ba3a

-- Original draft: clause:sha256:574e22f619c2c31939b8f4cc8380cc577fd2a39c7c9b52b866d2fa6e0b17e57f
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace cb7cde795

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_despite_any_other_provision", action := "implement", object := "this_paragraph", conditions := ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7373 :
    readRule rule = ("P", "implementation_despite_any_other_provision",
      "implement", "this_paragraph",
      ["actor_qualifier_of_law_the_secretary", "manner_program_instruction_alt_otherwisem", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7373
end cb7cde795

-- Original draft: clause:sha256:5f878f887c0867b3e4632351ac6c267689b925aa96ebf267803b4c816bd88647
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace cab0c208d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "whether_remuneration_under_such_arrangements", conditions := ["adjunct_fair_market_value_asm_specified", "adjunct_office_of_the_inspector_general", "adjunct_reviews_plus_assessments_of_such_remuneration_asm_determined_appropriate", "locative_consultation", "manner_secretary", "object_qualifier_ism_consistent"], exceptions := [], temporal := [] }

theorem shardTransport7362 :
    readRule rule = ("O", "secretary",
      "review", "whether_remuneration_under_such_arrangements",
      ["adjunct_fair_market_value_asm_specified", "adjunct_office_of_the_inspector_general", "adjunct_reviews_plus_assessments_of_such_remuneration_asm_determined_appropriate", "locative_consultation", "manner_secretary", "object_qualifier_ism_consistent"], [],
      []) := rfl

#print axioms shardTransport7362
end cab0c208d

-- Original draft: clause:sha256:6096a150be210afafedf7bdad9a2352235ea1a6d805bbfb389ebcf44d3dd4f22
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c192cd778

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

def rule : CanonicalRule := { modality := "O", actor := "solvency_standards", action := "establish", object := "plus_publish", conditions := ["adjunct_national_association_of_insurance_commissioners", "locative_consultation", "locative_paragraph_2", "manner_by", "purpose_entities_described", "purpose_non_licensed_entities_1_establishment_plus_publication_the_secretary", "scope_d"], exceptions := [], temporal := ["within_january_1_2005_financial_solvency_plus_capital_adequacy_standards"] }

theorem shardTransport7357 :
    readRule rule = ("O", "solvency_standards",
      "establish", "plus_publish",
      ["adjunct_national_association_of_insurance_commissioners", "locative_consultation", "locative_paragraph_2", "manner_by", "purpose_entities_described", "purpose_non_licensed_entities_1_establishment_plus_publication_the_secretary", "scope_d"], [],
      ["within_january_1_2005_financial_solvency_plus_capital_adequacy_standards"]) := rfl

#print axioms shardTransport7357
end c192cd778

-- Original draft: clause:sha256:63601f2bb7019becc2a908ad69df4fde9302d804058f83031068b85dabc247a4
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c67a56494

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "certification_procedures", conditions := ["adjunct_respect", "locative_in", "locative_manner_described", "purpose_such_sponsors", "recipient_such_solvency_standards"], exceptions := [], temporal := [] }

theorem shardTransport7359 :
    readRule rule = ("O", "secretary",
      "establish", "certification_procedures",
      ["adjunct_respect", "locative_in", "locative_manner_described", "purpose_such_sponsors", "recipient_such_solvency_standards"], [],
      []) := rfl

#print axioms shardTransport7359
end c67a56494

-- Original draft: clause:sha256:6e87a401e15b36cb9b53c2e296e93d3cba31f39786d6564541c30c162753c1ff
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c099fda47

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_pharmacy_benefit_manager", action := "provide", object := "information_under_clause_iii_plus_other_information", conditions := ["adjunct_57b43453237b", "object_qualifier_c74193eb8d49", "purpose_87ce54f704f6", "recipient_02b41fe87696", "recipient_7c86ed70330f", "recipient_ddbf045eab49", "scope_d491b3ac0efa", "temporal_310407740a14", "temporal_6eba17f644ba", "temporal_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport7368 :
    readRule rule = ("O", "timing_the_pharmacy_benefit_manager",
      "provide", "information_under_clause_iii_plus_other_information",
      ["adjunct_57b43453237b", "object_qualifier_c74193eb8d49", "purpose_87ce54f704f6", "recipient_02b41fe87696", "recipient_7c86ed70330f", "recipient_ddbf045eab49", "scope_d491b3ac0efa", "temporal_310407740a14", "temporal_6eba17f644ba", "temporal_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport7368
end c099fda47

-- Original draft: clause:sha256:6f393fdf10c55ae7dac0df646dd5ba816617e842c3621e715f57ffd37290b3a4
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c4248546b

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

def rule : ConstitutiveRule := { preamble := "Obligation to pay A claim submitted to a PDP sponsor that is not paid or contested by the sponsor within the applicable number of days (as defined in subparagraph (B)) after the date on which the claim is received", verb := "shall be deemed", complement := "to be a clean claim and shall be paid by the PDP sponsor in accordance with subparagraph (A)", scope := ["(iii)"], crossRefs := [] }

theorem shardTransport7343 :
    readConstitutive rule = ("Obligation to pay A claim submitted to a PDP sponsor that is not paid or contested by the sponsor within the applicable number of days (as defined in subparagraph (B)) after the date on which the claim is received", "shall be deemed", "to be a clean claim and shall be paid by the PDP sponsor in accordance with subparagraph (A)", ["(iii)"], []) := rfl

#print axioms shardTransport7343
end c4248546b

-- Original draft: clause:sha256:7070230a805fe353ecb65079c083489a34f8b53eb72251b8f9bbd000eee6e897
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c5f6df266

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

def rule : ConstitutiveRule := { preamble := "Application of regional plan waiver rule In addition to the waiver available under subparagraph (A), the provisions of", verb := "shall apply", complement := "to PDP sponsors under this part in a manner similar to the manner in which such provisions apply to MA organizations under part C, except that no application shall be required under paragraph (1)(B) of such section in the case of a State that does not provide a licensing process for such a sponsor", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7354 :
    readConstitutive rule = ("Application of regional plan waiver rule In addition to the waiver available under subparagraph (A), the provisions of", "shall apply", "to PDP sponsors under this part in a manner similar to the manner in which such provisions apply to MA organizations under part C, except that no application shall be required under paragraph (1)(B) of such section in the case of a State that does not provide a licensing process for such a sponsor", ["(B)"], []) := rfl

#print axioms shardTransport7354
end c5f6df266

-- Original draft: clause:sha256:7489a47fd2fc4a251badce2eb740275a95088914e890dce5ae39e5b5372de514
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c285d5236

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

def rule : ConstitutiveRule := { preamble := "Incorporation of certain medicare advantage contract requirements Except as otherwise provided, the following provisions of", verb := "shall apply", complement := "to contracts under this section in the same manner as they apply to contracts under : (A) Minimum enrollment Paragraphs (1) and (3) of , except that— (i) the Secretary may increase the minimum number of enrollees required under such paragraph (1) as the Secretary determines appropriate; and (ii) the requirement of such paragraph (1) shall be waived during the first contract year with respect to an organization in a region", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport7338 :
    readConstitutive rule = ("Incorporation of certain medicare advantage contract requirements Except as otherwise provided, the following provisions of", "shall apply", "to contracts under this section in the same manner as they apply to contracts under : (A) Minimum enrollment Paragraphs (1) and (3) of , except that— (i) the Secretary may increase the minimum number of enrollees required under such paragraph (1) as the Secretary determines appropriate; and (ii) the requirement of such paragraph (1) shall be waived during the first contract year with respect to an organization in a region", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport7338
end c285d5236

-- Original draft: clause:sha256:7a1ef38ad24873d664b93732b4f8a35e0f7a4bb864033c782d944c5aa2717485
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c25f70c1d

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

def rule : CanonicalRule := { modality := "F", actor := "determination", action := "relieve", object := "any_party_of_civil_alt_criminal_liability", conditions := ["adjunct_0b84f473fa9c", "recipient_34316fce1b3e", "recipient_e5fc912867e6", "recipient_ffee71365dbe"], exceptions := [], temporal := [] }

theorem shardTransport7348 :
    readRule rule = ("F", "determination",
      "relieve", "any_party_of_civil_alt_criminal_liability",
      ["adjunct_0b84f473fa9c", "recipient_34316fce1b3e", "recipient_e5fc912867e6", "recipient_ffee71365dbe"], [],
      []) := rfl

#print axioms shardTransport7348
end c25f70c1d

-- Original draft: clause:sha256:7ea7090e76ccae4892bcb05792c4a3c30c21f9ca1190595e12bbdbeec565901f
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace cf28117e7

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

def rule : CanonicalRule := { modality := "O", actor := "electronic_transfer", action := "pay", object := "all_clean_claims", conditions := ["actor_qualifier_of_funds_a_pdp_sponsor", "condition_pharmacy_so_requests_alt_hasm_so_requested_previously", "manner_electronic_transfer_of_funds", "object_qualifier_submitted_electronically", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7344 :
    readRule rule = ("O", "electronic_transfer",
      "pay", "all_clean_claims",
      ["actor_qualifier_of_funds_a_pdp_sponsor", "condition_pharmacy_so_requests_alt_hasm_so_requested_previously", "manner_electronic_transfer_of_funds", "object_qualifier_submitted_electronically", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7344
end cf28117e7

-- Original draft: clause:sha256:7fc204a6b785cf73fb38833b0b6aa57fe1e2d9e75cc5ea4fc351cfe4ed843590
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c6aa68cf5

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_contract_with_a_sponsor", action := "cover", object := "more_than_one_prescription_drug_plan", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7333 :
    readRule rule = ("P", "such_a_contract_with_a_sponsor",
      "cover", "more_than_one_prescription_drug_plan",
      [], [],
      []) := rfl

#print axioms shardTransport7333
end c6aa68cf5

-- Original draft: clause:sha256:870db44bb7dd8874db57b2a9e3aab73f2b5f168edb83d087f12deb5a557692ff
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c6c830870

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

def rule : CanonicalRule := { modality := "O", actor := "information", action := "be_responsible", object := "responsible", conditions := ["adjunct_affiliates_the_pharmacy_benefit_manager", "manner_affiliate_of_such_pharmacy_benefit_manager", "purpose_providing", "recipient_be_reported_under_subparagraph_c_alt_under_clause_25583e10", "recipient_such_auditor_information_required", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport7369 :
    readRule rule = ("O", "information",
      "be_responsible", "responsible",
      ["adjunct_affiliates_the_pharmacy_benefit_manager", "manner_affiliate_of_such_pharmacy_benefit_manager", "purpose_providing", "recipient_be_reported_under_subparagraph_c_alt_under_clause_25583e10", "recipient_such_auditor_information_required", "scope_v"], [],
      []) := rfl

#print axioms shardTransport7369
end c6c830870

-- Original draft: clause:sha256:9b4c7f7a7a357a89de6a0cede85ed032813dcb7a97c632b18b3e70a4c663377f
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c1f06a390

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

def rule : EnumeratedObligationRule := { preamble := "Requirements A written explanation under subclause (I)", verb := "shall", items := ["(aa) include the manufacturer subject to the contract or agreement, all covered part D drugs and other prescription drugs, as applicable, subject to the contract or agreement and the manufacturers of such drugs, and a high-level description of the terms of such contract or agreement and how such terms apply to such drugs", "(bb) be certified by the Chief Executive Officer, Chief Financial Officer, or General Counsel of such pharmacy benefit manager, or affiliate of such pharmacy benefit manager, as applicable, or an individual delegated with the authority to sign on behalf of one of these officers, who reports directly to the officer"], scope := ["(II)"], crossRefs := [] }

theorem shardTransport7365 :
    readEnumerated rule = ("Requirements A written explanation under subclause (I)", "shall", ["(aa) include the manufacturer subject to the contract or agreement, all covered part D drugs and other prescription drugs, as applicable, subject to the contract or agreement and the manufacturers of such drugs, and a high-level description of the terms of such contract or agreement and how such terms apply to such drugs", "(bb) be certified by the Chief Executive Officer, Chief Financial Officer, or General Counsel of such pharmacy benefit manager, or affiliate of such pharmacy benefit manager, as applicable, or an individual delegated with the authority to sign on behalf of one of these officers, who reports directly to the officer"], ["(II)"], []) := rfl

#print axioms shardTransport7365
end c1f06a390

-- Original draft: clause:sha256:9ea62f03ecd7a2017ab45736f451970b3e428246e7e03a5f31e5ec4499656ab9
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c922cdf6b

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_entities_offering_fallback_prescription_drug_plans_the_secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_pdp_sponsor", "condition_sponsor_a_submitted_a_bid_under", "locative_any_pdp_region", "locative_any_pdp_region_b_offers_a_fallback_prescription_drug_plan", "locative_pdp_region", "locative_thatm_pdp_region", "purpose_offering_of_a_prescription_drug_plan", "purpose_such_year_asm_the_first_year_of_a_06faf0db", "purpose_year", "recipient_offer_a_fallback_prescription_drug_plan", "scope_2"], exceptions := ["exception_fallback_prescription_drug_plan"], temporal := ["during_the_previous_year", "during_the_year_alt_c_offered_a_fallback_prescription_drug_plan"] }

theorem shardTransport7335 :
    readRule rule = ("F", "limitation_on_entities_offering_fallback_prescription_drug_plans_the_secretary",
      "enter", "into_a_contract",
      ["adjunct_pdp_sponsor", "condition_sponsor_a_submitted_a_bid_under", "locative_any_pdp_region", "locative_any_pdp_region_b_offers_a_fallback_prescription_drug_plan", "locative_pdp_region", "locative_thatm_pdp_region", "purpose_offering_of_a_prescription_drug_plan", "purpose_such_year_asm_the_first_year_of_a_06faf0db", "purpose_year", "recipient_offer_a_fallback_prescription_drug_plan", "scope_2"], ["exception_fallback_prescription_drug_plan"],
      ["during_the_previous_year", "during_the_year_alt_c_offered_a_fallback_prescription_drug_plan"]) := rfl

#print axioms shardTransport7335
end c922cdf6b

-- Original draft: clause:sha256:9ffd1dfe1b73d54ae817a709ad907a753102134fceac04c00f7f2c303704cc96
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace cb1842cfc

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

def rule : CanonicalRule := { modality := "O", actor := "auditor_the_pdp_sponsor", action := "havem", object := "right", conditions := ["recipient_select_an_auditor", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7366 :
    readRule rule = ("O", "auditor_the_pdp_sponsor",
      "havem", "right",
      ["recipient_select_an_auditor", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7366
end cb1842cfc

-- Original draft: clause:sha256:a1c2df26b688c01d718c47b216d72159ebc88d0a72849301d65fdc9e3f482124
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c77aac315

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

def rule : ConstitutiveRule := { preamble := "The previous sentence", verb := "shall not apply", complement := "to entities that are subcontractors of an MA organization except insofar as such organization is acting as a PDP sponsor with respect to a prescription drug plan", scope := [], crossRefs := [] }

theorem shardTransport7337 :
    readConstitutive rule = ("The previous sentence", "shall not apply", "to entities that are subcontractors of an MA organization except insofar as such organization is acting as a PDP sponsor with respect to a prescription drug plan", [], []) := rfl

#print axioms shardTransport7337
end c77aac315

-- Original draft: clause:sha256:a33ba11262012727596019c8aafb466d631ac23d2f38708d7d24ebbf4995b9f6
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c1d995c4b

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

def rule : CanonicalRule := { modality := "P", actor := "authority_non_toward_charge_interest_the_secretary", action := "provide", object := "pdp_sponsor", conditions := ["condition_40e0adf0c372", "locative_31dc008e6041", "object_qualifier_49db4212eef3", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7340 :
    readRule rule = ("P", "authority_non_toward_charge_interest_the_secretary",
      "provide", "pdp_sponsor",
      ["condition_40e0adf0c372", "locative_31dc008e6041", "object_qualifier_49db4212eef3", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7340
end c1d995c4b

-- Original draft: clause:sha256:a3fea88d449dd991c80218503e9424797ab579bc39081567e5cc02552bf5b1f1
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace cc502f22b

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

def rule : ConstitutiveRule := { preamble := "and (B) any reference to solvency standards", verb := "shall be treated", complement := "as a reference to solvency standards established under subsection (d) of this section", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport7356 :
    readConstitutive rule = ("and (B) any reference to solvency standards", "shall be treated", "as a reference to solvency standards established under subsection (d) of this section", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport7356
end cc502f22b

-- Original draft: clause:sha256:a7ce55f00c4b677a33d49ff59014f5f0592e2ae9ffba78c5d880f1ee35aaf336
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c9db1a749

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "require", object := "sponsor", conditions := ["actor_qualifier_5c150ba98861", "actor_qualifier_91c697fbf466", "manner_ed53ddd6bfaa", "purpose_a068f94c49ff", "recipient_18e8ff6a6c49", "recipient_ea39f505dde8", "scope_241ce7ecc46a"], exceptions := [], temporal := [] }

theorem shardTransport7351 :
    readRule rule = ("O", "provision",
      "require", "sponsor",
      ["actor_qualifier_5c150ba98861", "actor_qualifier_91c697fbf466", "manner_ed53ddd6bfaa", "purpose_a068f94c49ff", "recipient_18e8ff6a6c49", "recipient_ea39f505dde8", "scope_241ce7ecc46a"], [],
      []) := rfl

#print axioms shardTransport7351
end c9db1a749

-- Original draft: clause:sha256:bc21e7216ef7b5242922a0bb284a385381b7f1876948a58bf10dc488b8e2ffcc
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c815f9102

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

def rule : CanonicalRule := { modality := "O", actor := "accountability", action := "provide", object := "any_pharmacy_benefit_manager_acting", conditions := ["actor_qualifier_44e8b07584a7", "actor_qualifier_5c150ba98861", "adjunct_0368857a7684", "adjunct_8d3b237602c5", "adjunct_a90016c18580", "adjunct_fb63439363cb", "condition_31463f2a2416", "condition_ae009baf5299", "locative_6b847a0ed0b2", "locative_9cd121870a1b", "manner_5642de277feb", "manner_a1b649a1966a", "purpose_5ce7db8930c1", "purpose_aec929bc0708", "recipient_62e3ee426a24", "recipient_b048ff1e13e4", "recipient_da06f6a607c1", "recipient_f6656df571ae", "scope_7a7170fab8cc", "temporal_c66bc25804ec"], exceptions := [], temporal := [] }

theorem shardTransport7352 :
    readRule rule = ("O", "accountability",
      "provide", "any_pharmacy_benefit_manager_acting",
      ["actor_qualifier_44e8b07584a7", "actor_qualifier_5c150ba98861", "adjunct_0368857a7684", "adjunct_8d3b237602c5", "adjunct_a90016c18580", "adjunct_fb63439363cb", "condition_31463f2a2416", "condition_ae009baf5299", "locative_6b847a0ed0b2", "locative_9cd121870a1b", "manner_5642de277feb", "manner_a1b649a1966a", "purpose_5ce7db8930c1", "purpose_aec929bc0708", "recipient_62e3ee426a24", "recipient_b048ff1e13e4", "recipient_da06f6a607c1", "recipient_f6656df571ae", "scope_7a7170fab8cc", "temporal_c66bc25804ec"], [],
      []) := rfl

#print axioms shardTransport7352
end c815f9102

-- Original draft: clause:sha256:c0f0900fd1cfec086d2671593841d503117dad4cb5fd38903931bf3f5997c17f
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace cac486ebd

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "furnish", object := "toward_the_secretary_at_a_time_plus", conditions := ["actor_qualifier_d114314ce9d1", "adjunct_0418b6ec920e", "locative_6872a45ae20c", "manner_e7db6312c747", "recipient_f12955d2f834", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7372 :
    readRule rule = ("O", "certification",
      "furnish", "toward_the_secretary_at_a_time_plus",
      ["actor_qualifier_d114314ce9d1", "adjunct_0418b6ec920e", "locative_6872a45ae20c", "manner_e7db6312c747", "recipient_f12955d2f834", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7372
end cac486ebd

-- Original draft: clause:sha256:c114e978c97ccbc75462c9368c5b3f987ce8c7433e09199522cb359a749cdcaf
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace ce5faf1f7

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "implement", object := "other_thanm_at_the_beginning_of_a_calendar_year_regulations", conditions := ["actor_qualifier_of_midyear_implementation_of_significant_new_regulatory_requirements_the_secretary", "adjunct_pdp_sponsor_alt_a_prescription_drug_plan", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7360 :
    readRule rule = ("F", "prohibition",
      "implement", "other_thanm_at_the_beginning_of_a_calendar_year_regulations",
      ["actor_qualifier_of_midyear_implementation_of_significant_new_regulatory_requirements_the_secretary", "adjunct_pdp_sponsor_alt_a_prescription_drug_plan", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7360
end ce5faf1f7

-- Original draft: clause:sha256:c1da36fc4c6ded79515b5447cf0fe0d4f691a6f90e4350ff84ec68ee9b9a05f8
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c770e87ce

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

def rule : CanonicalRule := { modality := "F", actor := "interest_amounts_paid", action := "be_counted", object := "against_the_administrative_costs", conditions := ["actor_qualifier_under_this_subparagraph", "object_qualifier_asm_allowable_risk_corridor_costs_under", "object_qualifier_of_a_prescription_drug_plan_alt_treated"], exceptions := [], temporal := [] }

theorem shardTransport7339 :
    readRule rule = ("F", "interest_amounts_paid",
      "be_counted", "against_the_administrative_costs",
      ["actor_qualifier_under_this_subparagraph", "object_qualifier_asm_allowable_risk_corridor_costs_under", "object_qualifier_of_a_prescription_drug_plan_alt_treated"], [],
      []) := rfl

#print axioms shardTransport7339
end c770e87ce

-- Original draft: clause:sha256:cce0fc205a2957762f26912deffe38b4447b8e4d999987f0683e1c8d9eddc81d
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c9a21d5de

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

def rule : CanonicalRule := { modality := "F", actor := "anti_retaliation_consistent_with_applicable_federal_alt_state_law_a_pdp_sponsor", action := "retaliate", object := "against_an_individual_alt_provider", conditions := ["purpose_exercising_a_right_of_action_under_this_subparagraph", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport7347 :
    readRule rule = ("F", "anti_retaliation_consistent_with_applicable_federal_alt_state_law_a_pdp_sponsor",
      "retaliate", "against_an_individual_alt_provider",
      ["purpose_exercising_a_right_of_action_under_this_subparagraph", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport7347
end c9a21d5de

-- Original draft: clause:sha256:cf7781bafd80ef13cb85179380e264ea9be17b7de8f0f776d5e3dcc5093b7cd5
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace cf6ec36b5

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_standards_a_pdp_sponsor", action := "meet", object := "solvency_plus_capital_adequacy_standards_established_under_paragraph_1", conditions := ["actor_qualifier_thatm_ism_non_licensed_by_a_state_under_418c1bdd", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7358 :
    readRule rule = ("O", "compliance_with_standards_a_pdp_sponsor",
      "meet", "solvency_plus_capital_adequacy_standards_established_under_paragraph_1",
      ["actor_qualifier_thatm_ism_non_licensed_by_a_state_under_418c1bdd", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7358
end cf6ec36b5

-- Original draft: clause:sha256:d012665ae9ef63a5e1b657b58750f20d446f13a8c2c1d0d5ca99cb5c1fe37267
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c82e406c0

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use", action := "report", object := "on_alt_disclose_information_disclosed_pursuant", conditions := ["actor_coordination_3753987e3528", "actor_qualifier_4db77cde0da9", "locative_5f890568f9eb", "locative_89e8d5e1dd2d", "locative_a8db1d2be525", "locative_bcf2b4f3c6af", "purpose_579fe5b1f706", "recipient_662eee43e53d", "recipient_9df013ce8f19", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport7376 :
    readRule rule = ("F", "restriction_on_use",
      "report", "on_alt_disclose_information_disclosed_pursuant",
      ["actor_coordination_3753987e3528", "actor_qualifier_4db77cde0da9", "locative_5f890568f9eb", "locative_89e8d5e1dd2d", "locative_a8db1d2be525", "locative_bcf2b4f3c6af", "purpose_579fe5b1f706", "recipient_662eee43e53d", "recipient_9df013ce8f19", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport7376
end c82e406c0

-- Original draft: clause:sha256:d4ae1ae487fa626fe00009f86bddcc7873f4271442032ab1d3a851f4477bc49d
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c3c4e2bfc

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "make", object := "available_plus_maintain_a_mechanism", conditions := ["actor_qualifier_of_alleged_violations_the_secretary", "adjunct_confidential_basis_alleged_violations_of_paragraph_1_a_alt_subparagraph_c", "adjunct_pharmacy_benefit_managers_alt_affiliates_of_such_pharmacy_benefit_managers", "purpose_manufacturers_pdp_sponsors_pharmacies_plus_other_entities_thatm_havem_contractual_relationships", "recipient_report", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7371 :
    readRule rule = ("O", "reporting",
      "make", "available_plus_maintain_a_mechanism",
      ["actor_qualifier_of_alleged_violations_the_secretary", "adjunct_confidential_basis_alleged_violations_of_paragraph_1_a_alt_subparagraph_c", "adjunct_pharmacy_benefit_managers_alt_affiliates_of_such_pharmacy_benefit_managers", "purpose_manufacturers_pdp_sponsors_pharmacies_plus_other_entities_thatm_havem_contractual_relationships", "recipient_report", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7371
end c3c4e2bfc

-- Original draft: clause:sha256:d9eb20d63f968a98e0f0b47238a8993361acee65c6300e3a9e8672b169d94ba2
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c63bd8e56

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "waive", object := "requirement_of_subsection_a_1", conditions := ["actor_qualifier_of_certain_requirements_toward_expand_choice_1_authorizing_9eb43a53", "actor_qualifier_thatm_seeks_toward_offer_a_prescription_drug_plan_2397bce3", "adjunct_application_plus_other_evidence_presented", "condition_secretary_determines", "condition_secretary_determines_based", "locative_paragraph_2_havem_beenm_met", "locative_thatm_state", "object_qualifier_thatm_the_entity_be_licensed", "purpose_approval_of_the_application_described", "recipient_secretary_thatm_any_of_the_grounds", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7353 :
    readRule rule = ("O", "waiver",
      "waive", "requirement_of_subsection_a_1",
      ["actor_qualifier_of_certain_requirements_toward_expand_choice_1_authorizing_9eb43a53", "actor_qualifier_thatm_seeks_toward_offer_a_prescription_drug_plan_2397bce3", "adjunct_application_plus_other_evidence_presented", "condition_secretary_determines", "condition_secretary_determines_based", "locative_paragraph_2_havem_beenm_met", "locative_thatm_state", "object_qualifier_thatm_the_entity_be_licensed", "purpose_approval_of_the_application_described", "recipient_secretary_thatm_any_of_the_grounds", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7353
end c63bd8e56

-- Original draft: clause:sha256:d9f018b83e41d700fcd3743907b807ed4c6c4dd5dc29b969e725c4da37abb4e3
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c5359f949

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

def rule : CanonicalRule := { modality := "O", actor := "solvency", action := "meet", object := "solvency_standards_established", conditions := ["actor_qualifier_thatm_ism_non_described_in_paragraph_1_plus_43276233", "condition_pdp_sponsor", "cross_reference_d", "manner_secretary", "purpose_unlicensed_sponsors", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7332 :
    readRule rule = ("O", "solvency",
      "meet", "solvency_standards_established",
      ["actor_qualifier_thatm_ism_non_described_in_paragraph_1_plus_43276233", "condition_pdp_sponsor", "cross_reference_d", "manner_secretary", "purpose_unlicensed_sponsors", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7332
end c5359f949

-- Original draft: clause:sha256:e3fa8ae96febb622a6be3016c23de58419fb174190c806fb92c09f728d2ea4b0
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c759f665f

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

def rule : CanonicalRule := { modality := "P", actor := "remittance", action := "be_made", object := "made", conditions := ["manner_pdp_sponsor_electronically", "object_qualifier_asm_well", "unclassified_prefix_in_the_case_where_such_payment_ism_made_electronically"], exceptions := [], temporal := [] }

theorem shardTransport7345 :
    readRule rule = ("P", "remittance",
      "be_made", "made",
      ["manner_pdp_sponsor_electronically", "object_qualifier_asm_well", "unclassified_prefix_in_the_case_where_such_payment_ism_made_electronically"], [],
      []) := rfl

#print axioms shardTransport7345
end c759f665f

-- Original draft: clause:sha256:ea5283fbed6898d22c3ebaa80f142ed9d66c5e2cdd18bc0d6363650c52616381
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace cdc9233fa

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

def rule : CanonicalRule := { modality := "O", actor := "disgorgement_the_pharmacy_benefit_manager", action := "disgorge", object := "any_remuneration_paid", conditions := ["locative_violation_of_this_subparagraph", "recipient_pdp_sponsor", "recipient_such_pharmacy_benefit_manager_alt_an_affiliate_of_such_pharmacy_benefit_manager", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport7363 :
    readRule rule = ("O", "disgorgement_the_pharmacy_benefit_manager",
      "disgorge", "any_remuneration_paid",
      ["locative_violation_of_this_subparagraph", "recipient_pdp_sponsor", "recipient_such_pharmacy_benefit_manager_alt_an_affiliate_of_such_pharmacy_benefit_manager", "scope_v"], [],
      []) := rfl

#print axioms shardTransport7363
end cdc9233fa

-- Original draft: clause:sha256:f2010a9956dc770a8af7c01378fb4eb18e6fa4ad371a852ddeb65b8441ab9115
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace cc1db320a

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

def rule : CanonicalRule := { modality := "O", actor := "pdp_sponsor", action := "notify", object := "secretary_regarding_the_imposition_of_any_payment_suspension_pursuant", conditions := ["adjunct_secure_internet_website_portal_alt_other_successor_technology_established_under", "recipient_previous_sentence_such_asm"], exceptions := [], temporal := [] }

theorem shardTransport7349 :
    readRule rule = ("O", "pdp_sponsor",
      "notify", "secretary_regarding_the_imposition_of_any_payment_suspension_pursuant",
      ["adjunct_secure_internet_website_portal_alt_other_successor_technology_established_under", "recipient_previous_sentence_such_asm"], [],
      []) := rfl

#print axioms shardTransport7349
end cc1db320a

-- Original draft: clause:sha256:f2da122223b0ac74278496194736eea994520aeb1a687968e8dbc9f38be95524
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace c8f20c198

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this paragraph", verb := "shall be construed", complement := "as limiting the authority of a PDP sponsor to conduct postpayment review", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7350 :
    readConstitutive rule = ("Rule of construction Nothing in this paragraph", "shall be construed", "as limiting the authority of a PDP sponsor to conduct postpayment review", ["(B)"], []) := rfl

#print axioms shardTransport7350
end c8f20c198

-- Original draft: clause:sha256:f41ebf9d0c4b64d230a1ce56ea792ba37cc5abcaa517b4b20ae9b4beb5279917
-- 42 U.S.C. § 1395w-112 (kernel_status=pass)
namespace cabbe05a5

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

def rule : CanonicalRule := { modality := "O", actor := "such_contract", action := "provide", object := "sponsor_agrees", conditions := ["adjunct_applicable_requirements_plus_standards_of_this_part_plus_89517fe8", "locative_this_part", "purpose_for", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport7334 :
    readRule rule = ("O", "such_contract",
      "provide", "sponsor_agrees",
      ["adjunct_applicable_requirements_plus_standards_of_this_part_plus_89517fe8", "locative_this_part", "purpose_for", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport7334
end cabbe05a5

-- Registration of usc:us:42:1395w-112 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w112
