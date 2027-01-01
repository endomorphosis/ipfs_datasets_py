-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec47
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a66eec68a910c269b1b0a60b00410ae27879d63d55315adc3a70292fe8a2be6
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace ca5a78157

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

def rule : ConstitutiveRule := { preamble := "Substantially rehabilitated defined (i) In general For purposes of subparagraph (A)(i), a building", verb := "shall be treated", complement := "as having been substantially rehabilitated only if the qualified rehabilitation expenditures during the 24-month period selected by the taxpayer (at the time and in the manner prescribed by regulation) and ending with or within the taxable year exceed the greater of— (I) the adjusted basis of such building (and its structural components), or (II) $5,000", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6133 :
    readConstitutive rule = ("Substantially rehabilitated defined (i) In general For purposes of subparagraph (A)(i), a building", "shall be treated", "as having been substantially rehabilitated only if the qualified rehabilitation expenditures during the 24-month period selected by the taxpayer (at the time and in the manner prescribed by regulation) and ending with or within the taxable year exceed the greater of— (I) the adjusted basis of such building (and its structural components), or (II) $5,000", ["(B)"], []) := rfl

#print axioms shardTransport6133
end ca5a78157

-- Original draft: clause:sha256:13eee1fd39bde799469c16cf4e28133d94946e55d5ff7f390e4e0a797400e07c
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace c1d042206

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_basis", action := "be_determined", object := "asm_of_the_beginning_of_the_1st_day", conditions := ["actor_qualifier_of_the_building_plus_its_structural_components", "object_qualifier_alt_of_the_holding_period_of_the_building_whichever", "object_qualifier_ism_later", "object_qualifier_of_such_24_month_period"], exceptions := [], temporal := [] }

theorem shardTransport6134 :
    readRule rule = ("O", "adjusted_basis",
      "be_determined", "asm_of_the_beginning_of_the_1st_day",
      ["actor_qualifier_of_the_building_plus_its_structural_components", "object_qualifier_alt_of_the_holding_period_of_the_building_whichever", "object_qualifier_ism_later", "object_qualifier_of_such_24_month_period"], [],
      []) := rfl

#print axioms shardTransport6134
end c1d042206

-- Original draft: clause:sha256:2910ed4484fc293359c87565eebb9195806d440e653f7ad3405e1fada7e80af6
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace c531e71e7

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

def rule : ConstitutiveRule := { preamble := "Such an election", verb := "shall apply", complement := "to the taxable year for which made and all subsequent taxable years", scope := [], crossRefs := [] }

theorem shardTransport6144 :
    readConstitutive rule = ("Such an election", "shall apply", "to the taxable year for which made and all subsequent taxable years", [], []) := rfl

#print axioms shardTransport6144
end c531e71e7

-- Original draft: clause:sha256:5e806a0814287475521643c2df6ae9ab0d8b1e8e98e53f065c66cc3676681b0d
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace c67ec08a3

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

def rule : CanonicalRule := { modality := "O", actor := "any_district_listed", action := "substantially", object := "achieve_the_purpose", conditions := ["actor_coordination_597c96481795", "condition_b8e24a19388d", "condition_c4ff9bc0da3c", "locative_a7504004db8c", "manner_60f4d2a5e65e", "object_qualifier_75b7f0e5d851", "purpose_c63bed87c43b", "recipient_1e203f402ec1", "recipient_9a199b717dd2", "recipient_ad66c69cf487", "scope_272ab01808c9", "scope_6b7d5e498fa5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6137 :
    readRule rule = ("O", "any_district_listed",
      "substantially", "achieve_the_purpose",
      ["actor_coordination_597c96481795", "condition_b8e24a19388d", "condition_c4ff9bc0da3c", "locative_a7504004db8c", "manner_60f4d2a5e65e", "object_qualifier_75b7f0e5d851", "purpose_c63bed87c43b", "recipient_1e203f402ec1", "recipient_9a199b717dd2", "recipient_ad66c69cf487", "scope_272ab01808c9", "scope_6b7d5e498fa5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6137
end c67ec08a3

-- Original draft: clause:sha256:731aa5c187650d27056568ef614f52598d9c4ea42459bdff070c3b5cb8e5b1ce
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace c658367cc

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_subsection_d_the_amount", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_taken_4df95c7d", "condition_sale_plus_leaseback_described", "cross_reference_d", "cross_reference_section_50_a", "locative_account", "locative_account_hasm_non_beenm_required", "locative_section_50_a_2_c", "manner_any_amount_of_qualified_rehabilitation_expenditures_taken", "manner_lessee", "manner_taxpayer_alt_a_predecessor_of_the_taxpayer_alt", "recipient_be_recaptured", "recipient_extent_any_amount_so_taken", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6132 :
    readRule rule = ("O", "coordination_with_subsection_d_the_amount",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_whichm_wouldm_but_for_this_paragraph_be_taken_4df95c7d", "condition_sale_plus_leaseback_described", "cross_reference_d", "cross_reference_section_50_a", "locative_account", "locative_account_hasm_non_beenm_required", "locative_section_50_a_2_c", "manner_any_amount_of_qualified_rehabilitation_expenditures_taken", "manner_lessee", "manner_taxpayer_alt_a_predecessor_of_the_taxpayer_alt", "recipient_be_recaptured", "recipient_extent_any_amount_so_taken", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6132
end c658367cc

-- Original draft: clause:sha256:8c956c4074309102f3e645473e098d199b32183e61943c30bb5ec06f0a68ff77
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace c0f31c317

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

def rule : ConstitutiveRule := { preamble := "Property to which subsection applies (A) In general This subsection", verb := "shall apply", complement := "to any building which is being rehabilitated by or for the taxpayer if— (i) the normal rehabilitation period for such building is 2 years or more, and (ii) it is reasonable to expect that such building will be a qualified rehabilitated building in the hands of the taxpayer when it is placed in service", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport6138 :
    readConstitutive rule = ("Property to which subsection applies (A) In general This subsection", "shall apply", "to any building which is being rehabilitated by or for the taxpayer if— (i) the normal rehabilitation period for such building is 2 years or more, and (ii) it is reasonable to expect that such building will be a qualified rehabilitated building in the hands of the taxpayer when it is placed in service", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport6138
end c0f31c317

-- Original draft: clause:sha256:91f24a88d31d29320436372f5cde22fbab71fa339eb042c8f689afe047fa4f8f
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace c368b6079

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

def rule : ConstitutiveRule := { preamble := "Unless the taxpayer establishes otherwise by clear and convincing evidence, the rehabilitation", verb := "shall be deemed", complement := "to be completed not more rapidly than ratably over the normal rehabilitation period", scope := [], crossRefs := [] }

theorem shardTransport6141 :
    readConstitutive rule = ("Unless the taxpayer establishes otherwise by clear and convincing evidence, the rehabilitation", "shall be deemed", "to be completed not more rapidly than ratably over the normal rehabilitation period", [], []) := rfl

#print axioms shardTransport6141
end c368b6079

-- Original draft: clause:sha256:a9777fb26ac8daf91a39d33104147c87193b5fcfffea88ccef9ccbd31d1c6b82
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace c829da1fa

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

def rule : ConstitutiveRule := { preamble := "The preceding sentence", verb := "shall not apply", complement := "to any expenditure to the extent the alternative depreciation system of section 168(g) applies to such expenditure by reason of subparagraph (B) or (C) of section 168(g)(1)", scope := [], crossRefs := ["section 168(g)", "section 168(g)(1)"] }

theorem shardTransport6136 :
    readConstitutive rule = ("The preceding sentence", "shall not apply", "to any expenditure to the extent the alternative depreciation system of section 168(g) applies to such expenditure by reason of subparagraph (B) or (C) of section 168(g)(1)", [], ["section 168(g)", "section 168(g)(1)"]) := rfl

#print axioms shardTransport6136
end c829da1fa

-- Original draft: clause:sha256:b6552db5f81dd8be3d44ea56d76dbb193e5583cfd87a5ab9b84b484d4daa6255
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace c6320f558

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

def rule : CanonicalRule := { modality := "F", actor := "qualified_rehabilitation_expenditures", action := "be_taken", object := "into_account", conditions := ["adjunct_0b84f473fa9c", "condition_b309700a50e4", "cross_reference_445a976dbe36", "cross_reference_f3f8b6b0bd61", "locative_2332260a24b1", "locative_80e7a6dabd82", "purpose_34c461d56b8d", "purpose_6fd650144715", "purpose_94bbfbe643c9", "recipient_bf8c558bf147"], exceptions := [], temporal := [] }

theorem shardTransport6142 :
    readRule rule = ("F", "qualified_rehabilitation_expenditures",
      "be_taken", "into_account",
      ["adjunct_0b84f473fa9c", "condition_b309700a50e4", "cross_reference_445a976dbe36", "cross_reference_f3f8b6b0bd61", "locative_2332260a24b1", "locative_80e7a6dabd82", "purpose_34c461d56b8d", "purpose_6fd650144715", "purpose_94bbfbe643c9", "recipient_bf8c558bf147"], [],
      []) := rfl

#print axioms shardTransport6142
end c6320f558

-- Original draft: clause:sha256:d0806dc16354d008a956f9107fb098d171f1e2754eef86b423e7e1b1d58f99da
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace ca15653f8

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_percentage_of_completion_the_determination_under_subparagraph_d50c2339", "actor_qualifier_whichm_ism_properly_attributable_toward_rehabilitation_completed_throughout_any_taxable_year", "basis_cost_accounting_records", "basis_engineering_alt_architectural_estimates_alt", "manner_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6140 :
    readRule rule = ("O", "determination",
      "be_made", "under_regulations_prescribed",
      ["actor_qualifier_of_percentage_of_completion_the_determination_under_subparagraph_d50c2339", "actor_qualifier_whichm_ism_properly_attributable_toward_rehabilitation_completed_throughout_any_taxable_year", "basis_cost_accounting_records", "basis_engineering_alt_architectural_estimates_alt", "manner_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6140
end ca15653f8

-- Original draft: clause:sha256:dd12e2a4448f161f975c8eaf017e8332ea7736b8067c1e990bd5ad184dfa80f9
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace cba743536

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

def rule : CanonicalRule := { modality := "O", actor := "lessees_the_secretary", action := "prescribe", object := "by_regulation_rules", conditions := ["purpose_applying_this_subparagraph", "recipient_lessees", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport6135 :
    readRule rule = ("O", "lessees_the_secretary",
      "prescribe", "by_regulation_rules",
      ["purpose_applying_this_subparagraph", "recipient_lessees", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport6135
end cba743536

-- Original draft: clause:sha256:e5fa708c8e9cbfc882be528539fc0f08a3a51e01d22997131051531f9db3eca0
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace c1525023e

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

def rule : EnumeratedObligationRule := { preamble := "Property which is to be a component part of, or is otherwise to be included in, any building to which this subsection applies", verb := "shall be taken into account", items := ["(i) at a time not earlier than the time at which it becomes irrevocably devoted to use in the building", "(ii) as if (at the time referred to in clause (i)) the taxpayer had expended an amount equal to that portion of the cost to the taxpayer of such component or other property which, for purposes of this subpart, is properly chargeable (during such taxable year) to capital account with respect to such building"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6139 :
    readEnumerated rule = ("Property which is to be a component part of, or is otherwise to be included in, any building to which this subsection applies", "shall be taken into account", ["(i) at a time not earlier than the time at which it becomes irrevocably devoted to use in the building", "(ii) as if (at the time referred to in clause (i)) the taxpayer had expended an amount equal to that portion of the cost to the taxpayer of such component or other property which, for purposes of this subpart, is properly chargeable (during such taxable year) to capital account with respect to such building"], [], ["this subsection"]) := rfl

#print axioms shardTransport6139
end c1525023e

-- Original draft: clause:sha256:fa4041accee98d08f87014b76c8d7e9bacdfa9a3bf0e50d904edb04b7daa39d9
-- 26 U.S.C. § 47 (kernel_status=pass)
namespace ce748e747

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

def rule : ConstitutiveRule := { preamble := "Election This subsection", verb := "shall apply", complement := "to any taxpayer only if such taxpayer has made an election under this paragraph", scope := ["(5)"], crossRefs := ["this subsection"] }

theorem shardTransport6143 :
    readConstitutive rule = ("Election This subsection", "shall apply", "to any taxpayer only if such taxpayer has made an election under this paragraph", ["(5)"], ["this subsection"]) := rfl

#print axioms shardTransport6143
end ce748e747

-- Registration of usc:us:26:47 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec47
