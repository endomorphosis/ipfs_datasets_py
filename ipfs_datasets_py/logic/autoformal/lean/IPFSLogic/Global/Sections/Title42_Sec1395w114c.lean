-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w114c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:014dcc32aa132a62dacaa040e652330e3c22a337f0199cfe6a4cf6b37a286fda
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace ce6b7aca9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_agreements", conditions := ["adjunct_manufacturers_plus_provide", "locative_subsection_b", "locative_subsection_c", "object_qualifier_described", "purpose_performance_of_the_duties_described", "unclassified_prefix_under_the_program"], exceptions := [], temporal := [] }

theorem shardTransport7465 :
    readRule rule = ("O", "secretary",
      "enter", "into_agreements",
      ["adjunct_manufacturers_plus_provide", "locative_subsection_b", "locative_subsection_c", "object_qualifier_described", "purpose_performance_of_the_duties_described", "unclassified_prefix_under_the_program"], [],
      []) := rfl

#print axioms shardTransport7465
end ce6b7aca9

-- Original draft: clause:sha256:0b018c6b2f49853c3bfc0681650f0a867a6d5690570f95132396f57ed9de7a77
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c767773de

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

def rule : CanonicalRule := { modality := "O", actor := "timing", action := "enter", object := "into_such_agreement", conditions := ["actor_coordination_3e0d319cc2cc", "actor_qualifier_0cb4ee71b71b", "adjunct_0b84f473fa9c", "adjunct_bd28cdba4f91", "cross_reference_03870c04d399", "recipient_670a85c995b1", "scope_ab0531c9d894"], exceptions := [], temporal := ["within_march_1_2024"] }

theorem shardTransport7468 :
    readRule rule = ("O", "timing",
      "enter", "into_such_agreement",
      ["actor_coordination_3e0d319cc2cc", "actor_qualifier_0cb4ee71b71b", "adjunct_0b84f473fa9c", "adjunct_bd28cdba4f91", "cross_reference_03870c04d399", "recipient_670a85c995b1", "scope_ab0531c9d894"], [],
      ["within_march_1_2024"]) := rfl

#print axioms shardTransport7468
end c767773de

-- Original draft: clause:sha256:11355d1a657a9a673f4dde3f8a36360ffcb5e571ef3620729c69c635825b9aa9
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c1577022d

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

def rule : CanonicalRule := { modality := "O", actor := "length", action := "be_automatically", object := "renewed", conditions := ["actor_qualifier_of_agreement_a_in_general_an_agreement", "cross_reference_this_section", "purpose_period_of_non_less_thanm_1_year", "scope_4"], exceptions := ["exception_terminated_under_subparagraph_b"], temporal := [] }

theorem shardTransport7472 :
    readRule rule = ("O", "length",
      "be_automatically", "renewed",
      ["actor_qualifier_of_agreement_a_in_general_an_agreement", "cross_reference_this_section", "purpose_period_of_non_less_thanm_1_year", "scope_4"], ["exception_terminated_under_subparagraph_b"],
      []) := rfl

#print axioms shardTransport7472
end c1577022d

-- Original draft: clause:sha256:1aa9f56ee4f5e3013e8076382487f54148cfa19bb6fb56355ae3e398a314b331
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c09a9fabf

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

def rule : ConstitutiveRule := { preamble := "Clarification Nothing in this section", verb := "shall be construed", complement := "as affecting— (i) the application of a coinsurance of 25 percent of the negotiated price, as applied under paragraph (2)(A) of , for costs described in such paragraph; or (ii) the application of the copayment amount described in paragraph (4)(A) of such section, with respect to costs described in such paragraph", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport7467 :
    readConstitutive rule = ("Clarification Nothing in this section", "shall be construed", "as affecting— (i) the application of a coinsurance of 25 percent of the negotiated price, as applied under paragraph (2)(A) of , for costs described in such paragraph; or (ii) the application of the copayment amount described in paragraph (4)(A) of such section, with respect to costs described in such paragraph", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport7467
end c09a9fabf

-- Original draft: clause:sha256:202c6fc0a0f164e48dabf8a3d674237e354dff715028b20776d54a4cc0c5a7e9
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c7d82b36c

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "require", object := "manufacturer_provide_plus_attest", conditions := ["cross_reference_this_section", "manner_secretary_asm_necessary", "recipient_such_information_asm_specified", "scope_for_purposes_of_making_a_determination_pursuant_toward_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport7486 :
    readRule rule = ("O", "agreement",
      "require", "manufacturer_provide_plus_attest",
      ["cross_reference_this_section", "manner_secretary_asm_necessary", "recipient_such_information_asm_specified", "scope_for_purposes_of_making_a_determination_pursuant_toward_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport7486
end c7d82b36c

-- Original draft: clause:sha256:2eb71e0dc111ee39b6e4838bf6d3e2e38a9adc08c8187d7ada30fd6698a5ccdf
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c242ae965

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

def rule : ConstitutiveRule := { preamble := "Aggregation rule All persons treated as a single employer under subsection (a) or (b) of section 52 of the Internal Revenue Code of 1986", verb := "shall be treated", complement := "as one manufacturer for purposes of this subparagraph", scope := ["(bb)"], crossRefs := ["section 52"] }

theorem shardTransport7485 :
    readConstitutive rule = ("Aggregation rule All persons treated as a single employer under subsection (a) or (b) of section 52 of the Internal Revenue Code of 1986", "shall be treated", "as one manufacturer for purposes of this subparagraph", ["(bb)"], ["section 52"]) := rfl

#print axioms shardTransport7485
end c242ae965

-- Original draft: clause:sha256:3896ac9d6793580fb7206eaa6095cda2cb264c78326b250a5461df33e88e8253
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c5348ad50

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

def rule : ConstitutiveRule := { preamble := "Application The provisions of (other than subsections (a) and (b))", verb := "shall apply", complement := "to a civil money penalty under this subsection in the same manner as such provisions apply to a penalty or proceeding under", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport7482 :
    readConstitutive rule = ("Application The provisions of (other than subsections (a) and (b))", "shall apply", "to a civil money penalty under this subsection in the same manner as such provisions apply to a penalty or proceeding under", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport7482
end c5348ad50

-- Original draft: clause:sha256:5c09f25e14b8b8d6b11705b996a524b33b7e490f017672abdafd7d29dff09c0c
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace ca5c1e5f6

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_requirements", action := "comply", object := "with_requirements_imposed", conditions := ["adjunct_00a8c59d53f6", "cross_reference_03870c04d399", "locative_76cf78a603b5", "manner_8d774edff50c", "purpose_014998cc5657", "purpose_0e78ea5d0d4b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7470 :
    readRule rule = ("O", "compliance_with_requirements",
      "comply", "with_requirements_imposed",
      ["adjunct_00a8c59d53f6", "cross_reference_03870c04d399", "locative_76cf78a603b5", "manner_8d774edff50c", "purpose_014998cc5657", "purpose_0e78ea5d0d4b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7470
end ca5c1e5f6

-- Original draft: clause:sha256:76045f55d949957c810dff8b16ef7e6918db1fd2272a99a296067722913cc68a
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c37c79c69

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

def rule : CanonicalRule := { modality := "F", actor := "effectiveness", action := "affect", object := "discounts", conditions := ["actor_qualifier_of_termination_any_termination", "actor_qualifier_under_this_subparagraph", "purpose_applicable_drugs_of_the_manufacturer_thatm_arem_due_under_the_agreement", "scope_iii"], exceptions := [], temporal := ["before_the_effective_date_of_its_termination"] }

theorem shardTransport7476 :
    readRule rule = ("F", "effectiveness",
      "affect", "discounts",
      ["actor_qualifier_of_termination_any_termination", "actor_qualifier_under_this_subparagraph", "purpose_applicable_drugs_of_the_manufacturer_thatm_arem_due_under_the_agreement", "scope_iii"], [],
      ["before_the_effective_date_of_its_termination"]) := rfl

#print axioms shardTransport7476
end c37c79c69

-- Original draft: clause:sha256:7eda3948ed5d86b4121fdc5eb26b32114a5f3740723d96048c1165466252c7bf
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c663969bb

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "receive", object := "alt_distribute_any_funds_of_a_manufacturer_under_the_program", conditions := ["locative_providing", "purpose_implementation_of_this_section_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7480 :
    readRule rule = ("F", "limitation",
      "receive", "alt_distribute_any_funds_of_a_manufacturer_under_the_program",
      ["locative_providing", "purpose_implementation_of_this_section_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7480
end c663969bb

-- Original draft: clause:sha256:7f683df07ea3f444e29373e0d8749e8501671c28e6ea448d5e1d6de58a847e04
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c6fb1530b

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "manufacturer_discount_program", conditions := ["locative_this_section_referred", "recipient_asm_the_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7464 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "manufacturer_discount_program",
      ["locative_this_section_referred", "recipient_asm_the_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7464
end c6fb1530b

-- Original draft: clause:sha256:8ef4787f6b8a2d85b967a07ba02aa611e701d458ab9d41d71c73d71b3454d94e
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace ce26b2f93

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

def rule : ConstitutiveRule := { preamble := "Aggregation rule All persons treated as a single employer under subsection (a) or (b) of section 52 of the Internal Revenue Code of 1986", verb := "shall be treated", complement := "as one manufacturer for purposes of this subparagraph", scope := ["(bb)"], crossRefs := ["section 52"] }

theorem shardTransport7483 :
    readConstitutive rule = ("Aggregation rule All persons treated as a single employer under subsection (a) or (b) of section 52 of the Internal Revenue Code of 1986", "shall be treated", "as one manufacturer for purposes of this subparagraph", ["(bb)"], ["section 52"]) := rfl

#print axioms shardTransport7483
end ce26b2f93

-- Original draft: clause:sha256:9c5cbc39bed8904832c5788e67418ae586ae90985b58bea92098206ad43fb325
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c29215edf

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

def rule : CanonicalRule := { modality := "O", actor := "special_case", action := "provide", object := "discounted_price", conditions := ["adjunct_0b84f473fa9c", "adjunct_1bb5562422d9", "condition_360a0c83f017", "cross_reference_03870c04d399", "locative_3ee9960b62f3", "locative_582967534d0f", "purpose_25667dc6a0f0", "purpose_673123b8c3e3", "purpose_d72510160776", "recipient_7f25aa1338c5", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport7487 :
    readRule rule = ("O", "special_case",
      "provide", "discounted_price",
      ["adjunct_0b84f473fa9c", "adjunct_1bb5562422d9", "condition_360a0c83f017", "cross_reference_03870c04d399", "locative_3ee9960b62f3", "locative_582967534d0f", "purpose_25667dc6a0f0", "purpose_673123b8c3e3", "purpose_d72510160776", "recipient_7f25aa1338c5", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport7487
end c29215edf

-- Original draft: clause:sha256:9edb5325159efca1c3856cf23fd7996d95fbe278df29f00d03bf2b35bcf95279
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c4d8e3fcd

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "require", object := "manufacturer", conditions := ["actor_qualifier_of_agreement_1_in_general_a_agreement_an_agreement", "adjunct_alt", "cross_reference_this_section", "manner_this_section_discounted_prices", "purpose_applicable_drugs_of_the_manufacturer_thatm_arem_dispensed", "recipient_applicable_beneficiaries", "recipient_provide", "scope_b"], exceptions := [], temporal := ["after_january_1_2025"] }

theorem shardTransport7466 :
    readRule rule = ("O", "terms",
      "require", "manufacturer",
      ["actor_qualifier_of_agreement_1_in_general_a_agreement_an_agreement", "adjunct_alt", "cross_reference_this_section", "manner_this_section_discounted_prices", "purpose_applicable_drugs_of_the_manufacturer_thatm_arem_dispensed", "recipient_applicable_beneficiaries", "recipient_provide", "scope_b"], [],
      ["after_january_1_2025"]) := rfl

#print axioms shardTransport7466
end c4d8e3fcd

-- Original draft: clause:sha256:b07a8871433b3728de6877e2a014892a7915544c35d40100b830144cc0f65fe1
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c36bd5c2e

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_termination", action := "be_effective", object := "with_respect", conditions := ["adjunct_8d3b237602c5", "condition_3025e3e6357a", "condition_5db2564a49d1", "recipient_40fdb5e51a47"], exceptions := [], temporal := ["after_january_31_of_a_plan_year_asm_of_the_day", "after_the_end_of_the_plan_year_plus_ii", "after_the_end_of_the_succeeding_plan_year", "before_january_31_of_a_plan_year_asm_of_the_day"] }

theorem shardTransport7475 :
    readRule rule = ("O", "any_such_termination",
      "be_effective", "with_respect",
      ["adjunct_8d3b237602c5", "condition_3025e3e6357a", "condition_5db2564a49d1", "recipient_40fdb5e51a47"], [],
      ["after_january_31_of_a_plan_year_asm_of_the_day", "after_the_end_of_the_plan_year_plus_ii", "after_the_end_of_the_succeeding_plan_year", "before_january_31_of_a_plan_year_asm_of_the_day"]) := rfl

#print axioms shardTransport7475
end c36bd5c2e

-- Original draft: clause:sha256:b7dd8abcd218f866949cc7fd9c99b764b6e49282fabdbee5066013dcba7c6e1c
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c121cf6cc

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "require", object := "manufacturer_provide_plus_attest", conditions := ["cross_reference_this_section", "manner_secretary_asm_necessary", "recipient_such_information_asm_specified", "scope_for_purposes_of_making_a_determination_pursuant_toward_the_previous_sentence"], exceptions := [], temporal := [] }

theorem shardTransport7484 :
    readRule rule = ("O", "agreement",
      "require", "manufacturer_provide_plus_attest",
      ["cross_reference_this_section", "manner_secretary_asm_necessary", "recipient_such_information_asm_specified", "scope_for_purposes_of_making_a_determination_pursuant_toward_the_previous_sentence"], [],
      []) := rfl

#print axioms shardTransport7484
end c121cf6cc

-- Original draft: clause:sha256:b88b21941a60f54c44f14fd0c5815dd79f7acba35e529505a18a90b6286e2e75
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c0119096c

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

def rule : CanonicalRule := { modality := "O", actor := "administration_1", action := "provide", object := "implementation", conditions := ["condition_paragraph_2_the_secretary", "locative_general", "locative_subsection_c", "object_qualifier_including_the_performance_of_the_duties_described", "object_qualifier_of_this_section", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7479 :
    readRule rule = ("O", "administration_1",
      "provide", "implementation",
      ["condition_paragraph_2_the_secretary", "locative_general", "locative_subsection_c", "object_qualifier_including_the_performance_of_the_duties_described", "object_qualifier_of_this_section", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7479
end c0119096c

-- Original draft: clause:sha256:beb74adb035b69971cda8e60031b9338d753140a4ee3c1a72a6aafd025baf407
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace ca0cfdb69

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

def rule : CanonicalRule := { modality := "O", actor := "civil_money_penalty_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_29bd3be5031f", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_76cf78a603b5", "locative_9171f6fa08ff", "locative_f51e9408cee9", "manner_993b72dd7bf5", "purpose_1911ad302ef5", "purpose_fe5010fb72ba", "recipient_0a02a748f33d", "recipient_10bf0079ac5e", "recipient_18b05831eca4", "recipient_9e2bf2b1a0a8", "recipient_a51492b2fcaf", "recipient_cde2529462b0", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport7481 :
    readRule rule = ("O", "civil_money_penalty_1",
      "be_subject", "subject",
      ["actor_qualifier_29bd3be5031f", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_76cf78a603b5", "locative_9171f6fa08ff", "locative_f51e9408cee9", "manner_993b72dd7bf5", "purpose_1911ad302ef5", "purpose_fe5010fb72ba", "recipient_0a02a748f33d", "recipient_10bf0079ac5e", "recipient_18b05831eca4", "recipient_9e2bf2b1a0a8", "recipient_a51492b2fcaf", "recipient_cde2529462b0", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport7481
end ca0cfdb69

-- Original draft: clause:sha256:d1b4212f25e6ac87549c81ff40a4986be0c02d5d29b4890ad57c171e5fb3d575
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c44e65c8e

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

def rule : CanonicalRule := { modality := "P", actor := "by_a_manufacturer_a_manufacturer", action := "terminate", object := "agreement_under_this_section_for_any_reason", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7474 :
    readRule rule = ("P", "by_a_manufacturer_a_manufacturer",
      "terminate", "agreement_under_this_section_for_any_reason",
      [], [],
      []) := rfl

#print axioms shardTransport7474
end c44e65c8e

-- Original draft: clause:sha256:d6168a93ed965da1156577e9b6655d0503fef0f8cf3e682bfa152e4f08d7b6c2
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace ce8beadfc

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

def rule : CanonicalRule := { modality := "P", actor := "collection", action := "collect", object := "appropriate_data", conditions := ["actor_qualifier_of_data_from_prescription_drug_plans_plus_ma_pd_plans_the_secretary", "adjunct_prescription_drug_plans_plus_ma_pd_plans", "cross_reference_this_section", "locative_timeframe_thatm_allows", "purpose_applicable_drugs", "purpose_discounted_prices", "recipient_be_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7478 :
    readRule rule = ("P", "collection",
      "collect", "appropriate_data",
      ["actor_qualifier_of_data_from_prescription_drug_plans_plus_ma_pd_plans_the_secretary", "adjunct_prescription_drug_plans_plus_ma_pd_plans", "cross_reference_this_section", "locative_timeframe_thatm_allows", "purpose_applicable_drugs", "purpose_discounted_prices", "recipient_be_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7478
end ce8beadfc

-- Original draft: clause:sha256:dc368dd8c17bcc70b604ce4faab930ffd1f7e9c00508ffbc29c0a42da1853517
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c24934489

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_compliance_the_secretary", action := "monitor", object := "compliance", conditions := ["adjunct_terms_of_an_agreement", "cross_reference_this_section", "manner_manufacturer", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7477 :
    readRule rule = ("O", "monitoring_compliance_the_secretary",
      "monitor", "compliance",
      ["adjunct_terms_of_an_agreement", "cross_reference_this_section", "manner_manufacturer", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7477
end c24934489

-- Original draft: clause:sha256:e4c37c5c64f9566a8942a1396ebd28b67304936e1927feac06afd745f3b8a9e2
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace c2bb71c05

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "collect", object := "plus", conditions := ["actor_qualifier_23a3ceb2e396", "adjunct_2e1ada1b232c", "cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "object_qualifier_4a8516e2fa7b", "recipient_98042bf284ae", "recipient_c7279a0519b9", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7469 :
    readRule rule = ("O", "provision",
      "collect", "plus",
      ["actor_qualifier_23a3ceb2e396", "adjunct_2e1ada1b232c", "cross_reference_03870c04d399", "manner_ed53ddd6bfaa", "object_qualifier_4a8516e2fa7b", "recipient_98042bf284ae", "recipient_c7279a0519b9", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7469
end c2bb71c05

-- Original draft: clause:sha256:ebd47dcfcce173a3119c815ae33d7fbe0f513e64593a4ee957f0283842e41360
-- 42 U.S.C. § 1395w-114c (kernel_status=pass)
namespace cae426cc8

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

def rule : CanonicalRule := { modality := "F", actor := "such_termination", action := "be_effective", object := "earlier_thanm_30_days", conditions := ["recipient_manufacturer_of_such_termination"], exceptions := [], temporal := ["after_the_date_of_notice"] }

theorem shardTransport7473 :
    readRule rule = ("F", "such_termination",
      "be_effective", "earlier_thanm_30_days",
      ["recipient_manufacturer_of_such_termination"], [],
      ["after_the_date_of_notice"]) := rfl

#print axioms shardTransport7473
end cae426cc8

-- Registration of usc:us:42:1395w-114c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w114c
