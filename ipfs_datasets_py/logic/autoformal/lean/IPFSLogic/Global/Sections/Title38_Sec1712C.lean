-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1712C
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a90db7524b589b06b6a941489bf7491d1262644ab82a24c5cd0110502a7038a
-- 38 U.S.C. § 1712C (kernel_status=pass)
namespace c1b9db64e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_administer_a_dental_insurance_plan", conditions := ["locative_subsection_b", "purpose_veterans_plus_survivors_plus_dependents_of_veterans_described", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport651 :
    readRule rule = ("O", "secretary",
      "establish", "plus_administer_a_dental_insurance_plan",
      ["locative_subsection_b", "purpose_veterans_plus_survivors_plus_dependents_of_veterans_described", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport651
end c1b9db64e

-- Original draft: clause:sha256:3c0fda79d235340b8c3c86ed08d27492b60e6cd2dc244075b0d4a448620c28c6
-- 38 U.S.C. § 1712C (kernel_status=pass)
namespace c86440a91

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

def rule : CanonicalRule := { modality := "O", actor := "individual_covered_by_the_dental_insurance_plan_at_the_time", action := "be_notified", object := "of_the_amount_plus_effective_date_of_such_adjustment", conditions := ["actor_qualifier_bb5d8a77c399", "actor_quantifier_a9531f640279"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("O", "individual_covered_by_the_dental_insurance_plan_at_the_time",
      "be_notified", "of_the_amount_plus_effective_date_of_such_adjustment",
      ["actor_qualifier_bb5d8a77c399", "actor_quantifier_a9531f640279"], [],
      []) := rfl

#print axioms shardTransport656
end c86440a91

-- Original draft: clause:sha256:56291c1c4b94dc65abbfc91b1320155511dfb121b8dd07416dc819b1dcc1cd22
-- 38 U.S.C. § 1712C (kernel_status=pass)
namespace cc2bee838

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

def rule : CanonicalRule := { modality := "O", actor := "dental_insurance_plan", action := "provide", object := "such_benefits", conditions := ["cross_reference_this_section", "purpose_dental_care_plus_treatment_asm_the_secretary_considers_appropriate", "purpose_dental_insurance_plan_including_diagnostic_services_preventative_services_87cfbe58", "scope_benefits", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "dental_insurance_plan",
      "provide", "such_benefits",
      ["cross_reference_this_section", "purpose_dental_care_plus_treatment_asm_the_secretary_considers_appropriate", "purpose_dental_insurance_plan_including_diagnostic_services_preventative_services_87cfbe58", "scope_benefits", "scope_d"], [],
      []) := rfl

#print axioms shardTransport653
end cc2bee838

-- Original draft: clause:sha256:60ddcf05816cce05627b3db557df513e8aa968b3ccc98508d01af3ba7639fafb
-- 38 U.S.C. § 1712C (kernel_status=pass)
namespace c51c0db33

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

def rule : CanonicalRule := { modality := "O", actor := "such_other_circumstances_asm_the_secretary", action := "prescribe", object := "for_purposes", conditions := ["object_qualifier_of_this_subsection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport659 :
    readRule rule = ("O", "such_other_circumstances_asm_the_secretary",
      "prescribe", "for_purposes",
      ["object_qualifier_of_this_subsection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport659
end c51c0db33

-- Original draft: clause:sha256:610901ec76611e86e7662792bfe006a81508a7aea913decbb8c839e8c7f2b21f
-- 38 U.S.C. § 1712C (kernel_status=pass)
namespace ce59a0e4d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "contract", object := "with_a_dental_insurer", conditions := ["cross_reference_this_section", "recipient_administer_the_dental_insurance_plan", "scope_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport652 :
    readRule rule = ("O", "secretary",
      "contract", "with_a_dental_insurer",
      ["cross_reference_this_section", "recipient_administer_the_dental_insurance_plan", "scope_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport652
end ce59a0e4d

-- Original draft: clause:sha256:aac5752fe3020eea6f7bfd00f0f0173a1e8e5ec42aaa390c736e4a30b8721fe9
-- 38 U.S.C. § 1712C (kernel_status=pass)
namespace cd6dcbc90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures", conditions := ["adjunct_permissibility_of_voluntary_disenrollments_under_paragraph_1_b", "purpose_determinations", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport660 :
    readRule rule = ("O", "secretary",
      "establish", "procedures",
      ["adjunct_permissibility_of_voluntary_disenrollments_under_paragraph_1_b", "purpose_determinations", "scope_3"], [],
      []) := rfl

#print axioms shardTransport660
end cd6dcbc90

-- Original draft: clause:sha256:c091cdad94508302772652e945cdb700af2a625213831e7ac5d144bff25717c4
-- 38 U.S.C. § 1712C (kernel_status=pass)
namespace cac57155f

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

def rule : CanonicalRule := { modality := "O", actor := "individual_covered_by_the_dental_insurance_plan", action := "pay", object := "entire_premium", conditions := ["actor_quantifier_a9531f640279", "locative_9c8027f087cf", "purpose_8b9c0ee0cfd5", "recipient_b7e1060727f7", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "individual_covered_by_the_dental_insurance_plan",
      "pay", "entire_premium",
      ["actor_quantifier_a9531f640279", "locative_9c8027f087cf", "purpose_8b9c0ee0cfd5", "recipient_b7e1060727f7", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport657
end cac57155f

-- Original draft: clause:sha256:d1cd7bf6b306770685b01e65af4ec909dfde61f2e2429e95049e632a1f636256
-- 38 U.S.C. § 1712C (kernel_status=pass)
namespace c3c1f9583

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

def rule : CanonicalRule := { modality := "O", actor := "enrollment_in_the_dental_insurance_plan_under_this_section", action := "be", object := "voluntary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "enrollment_in_the_dental_insurance_plan_under_this_section",
      "be", "voluntary",
      [], [],
      []) := rfl

#print axioms shardTransport654
end c3c1f9583

-- Original draft: clause:sha256:d3f4d01829afd69319420f8fb21a33b8d1d84badc0717c9f7161ba15f4dc2933
-- 38 U.S.C. § 1712C (kernel_status=pass)
namespace cc1b2fa47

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

def rule : EnumeratedObligationRule := { preamble := "With respect to enrollment in the dental insurance plan under this section, the Secretary", verb := "shall", items := ["(A) permit the voluntary disenrollment of an individual in the dental insurance plan if the disenrollment occurs during the 30-day period beginning on the date of the enrollment of the individual in the dental insurance plan", "(B) permit the voluntary disenrollment of an individual in the dental insurance plan for such circumstances as the Secretary shall prescribe for purposes of this subsection, but only to the extent such disenrollment does not jeopardize the fiscal integrity of the dental insurance plan"], scope := ["(g)", "Voluntary Disenrollment .—", "(1)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport658 :
    readEnumerated rule = ("With respect to enrollment in the dental insurance plan under this section, the Secretary", "shall", ["(A) permit the voluntary disenrollment of an individual in the dental insurance plan if the disenrollment occurs during the 30-day period beginning on the date of the enrollment of the individual in the dental insurance plan", "(B) permit the voluntary disenrollment of an individual in the dental insurance plan for such circumstances as the Secretary shall prescribe for purposes of this subsection, but only to the extent such disenrollment does not jeopardize the fiscal integrity of the dental insurance plan"], ["(g)", "Voluntary Disenrollment .—", "(1)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport658
end cc1b2fa47

-- Original draft: clause:sha256:d91c5ac05513de5f9366b7446c89fa7f5a6273e6bf050ce012689b9bfcf81378
-- 38 U.S.C. § 1712C (kernel_status=pass)
namespace caf8e0faa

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures", action := "ensure", object := "timely_determinations", conditions := ["adjunct_permissibility_of_such_disenrollments"], exceptions := [], temporal := [] }

theorem shardTransport661 :
    readRule rule = ("O", "such_procedures",
      "ensure", "timely_determinations",
      ["adjunct_permissibility_of_such_disenrollments"], [],
      []) := rfl

#print axioms shardTransport661
end caf8e0faa

-- Original draft: clause:sha256:e9dd86dfa5281cb82afb24c2dbbd7481ddf2df65665a8521e885da8f587f5628
-- 38 U.S.C. § 1712C (kernel_status=pass)
namespace c84fe98a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adjust", object := "premiums_payable", conditions := ["adjunct_annual_basis", "cross_reference_this_section", "purpose_coverage_under_the_dental_insurance_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "secretary",
      "adjust", "premiums_payable",
      ["adjunct_annual_basis", "cross_reference_this_section", "purpose_coverage_under_the_dental_insurance_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport655
end c84fe98a7

-- Registration of usc:us:38:1712C is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1712C
