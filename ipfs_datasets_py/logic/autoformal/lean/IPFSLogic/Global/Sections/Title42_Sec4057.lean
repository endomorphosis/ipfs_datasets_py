-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15b126b4ccc4dfecfedef4f8b1090ee754f19e4bb27390b949e1de623e73929a
-- 42 U.S.C. § 4057 (kernel_status=pass)
namespace c75516836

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_an_insurance_claims_adjuster_certified_under_the_national_flood_insurance_program", action := "determine", object := "loss", conditions := ["condition_ebe17a6f3076", "condition_f905b19542ed", "object_qualifier_5c76fa137ff7", "purpose_3f509308c45a", "purpose_a4da8be1a0fd", "purpose_cda15d1d5075", "purpose_e1c3ee1c25be", "purpose_f8ed6f3e8f07", "scope_79398e2d8cad"], exceptions := ["exception_c674152784f2"], temporal := [] }

theorem shardTransport28982 :
    readRule rule = ("O", "requirements_an_insurance_claims_adjuster_certified_under_the_national_flood_insurance_program",
      "determine", "loss",
      ["condition_ebe17a6f3076", "condition_f905b19542ed", "object_qualifier_5c76fa137ff7", "purpose_3f509308c45a", "purpose_a4da8be1a0fd", "purpose_cda15d1d5075", "purpose_e1c3ee1c25be", "purpose_f8ed6f3e8f07", "scope_79398e2d8cad"], ["exception_c674152784f2"],
      []) := rfl

#print axioms shardTransport28982
end c75516836

-- Original draft: clause:sha256:36328c98f3d5c28cbb43a9763f7e6550d741634de40160420b6fdf22325d99d3
-- 42 U.S.C. § 4057 (kernel_status=pass)
namespace cc7a33192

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

def rule : CanonicalRule := { modality := "P", actor := "federal_disaster_declaration", action := "use", object := "coastal_formula", conditions := ["condition_loss_ism_an_indeterminate_loss", "condition_paragraph_3", "locative_coastal_state_the_administrator", "locative_order", "manner_president_under_relating", "purpose_any_flood_loss_covered_under_a_standard_insurance_4f9993d8", "recipient_determine_plus_pay", "recipient_expedite_claims_plus_reduce_costs", "recipient_named_storm", "recipient_national_flood_insurance_program_following_any_major_disaster_declared", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28985 :
    readRule rule = ("P", "federal_disaster_declaration",
      "use", "coastal_formula",
      ["condition_loss_ism_an_indeterminate_loss", "condition_paragraph_3", "locative_coastal_state_the_administrator", "locative_order", "manner_president_under_relating", "purpose_any_flood_loss_covered_under_a_standard_insurance_4f9993d8", "recipient_determine_plus_pay", "recipient_expedite_claims_plus_reduce_costs", "recipient_named_storm", "recipient_national_flood_insurance_program_following_any_major_disaster_declared", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28985
end cc7a33192

-- Original draft: clause:sha256:3864e646c65b193e29f35c94ac09d04c484055aeebf02e14c61af9639b024ef2
-- 42 U.S.C. § 4057 (kernel_status=pass)
namespace c420b32fa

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

def rule : ConstitutiveRule := { preamble := "Rule of Construction Nothing in this subsection 3", verb := "shall be construed", complement := "to negate, set aside, or void any policy limit, including any loss limitation, set forth in a standard insurance policy", scope := ["(j)"], crossRefs := ["subsection 3", "this subsection"] }

theorem shardTransport28991 :
    readConstitutive rule = ("Rule of Construction Nothing in this subsection 3", "shall be construed", "to negate, set aside, or void any policy limit, including any loss limitation, set forth in a standard insurance policy", ["(j)"], ["subsection 3", "this subsection"]) := rfl

#print axioms shardTransport28991
end c420b32fa

-- Original draft: clause:sha256:4689b19a9aee62b3093e004ac17a68a6c7b0d617656994ce6c8948be48986b94
-- 42 U.S.C. § 4057 (kernel_status=pass)
namespace c7016ede6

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

def rule : EnumeratedObligationRule := { preamble := "Contents The standard formula established under paragraph (1)", verb := "shall", items := ["(A) incorporate data available from the Coastal Wind and Water Event Database established under", "(B) use relevant data provided on the National Flood Insurance Program Elevation Certificate, or other data or information used to determine a property’s current risk of flood, as determined by the Administrator, for each indeterminate loss for which the formula is used", "(C) consider any sufficient and credible evidence, approved by the Administrator, of the pre-event condition of a specific property, including the findings of any policyholder or insurance claims adjuster in connection with the indeterminate loss to that specific property", "(D) include other measures, as the Administrator considers appropriate, required to determine and allocate by mathematical formula the property damage caused by flood or storm surge associated with a named storm", "(E) subject to paragraph (3), for each indeterminate loss, use the post-storm assessment to allocate water damage (flood or storm surge) associated with a named storm"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport28983 :
    readEnumerated rule = ("Contents The standard formula established under paragraph (1)", "shall", ["(A) incorporate data available from the Coastal Wind and Water Event Database established under", "(B) use relevant data provided on the National Flood Insurance Program Elevation Certificate, or other data or information used to determine a property’s current risk of flood, as determined by the Administrator, for each indeterminate loss for which the formula is used", "(C) consider any sufficient and credible evidence, approved by the Administrator, of the pre-event condition of a specific property, including the findings of any policyholder or insurance claims adjuster in connection with the indeterminate loss to that specific property", "(D) include other measures, as the Administrator considers appropriate, required to determine and allocate by mathematical formula the property damage caused by flood or storm surge associated with a named storm", "(E) subject to paragraph (3), for each indeterminate loss, use the post-storm assessment to allocate water damage (flood or storm surge) associated with a named storm"], ["(2)"], []) := rfl

#print axioms shardTransport28983
end c7016ede6

-- Original draft: clause:sha256:7f66e0567521ea7e3c93a2a8826c2fee433dd46c658763c917125adc3e82dc37
-- 42 U.S.C. § 4057 (kernel_status=pass)
namespace c77799ca9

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to require the Administrator to make any payment under the national flood insurance program, or an insurance company that issues a standard flood insurance policy under the national flood insurance program to make any payment, for an indeterminate loss based upon post-storm assessment, the COASTAL Formula, or any other loss allocation or post-storm assessment arising under the laws or ordinances of any State", scope := ["(h)"], crossRefs := ["this subsection"] }

theorem shardTransport28990 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to require the Administrator to make any payment under the national flood insurance program, or an insurance company that issues a standard flood insurance policy under the national flood insurance program to make any payment, for an indeterminate loss based upon post-storm assessment, the COASTAL Formula, or any other loss allocation or post-storm assessment arising under the laws or ordinances of any State", ["(h)"], ["this subsection"]) := rfl

#print axioms shardTransport28990
end c77799ca9

-- Original draft: clause:sha256:8d982ed77e1e1a1eb543949e2339b3a79d6b0d4d72b35a50a48ac324b96f9137
-- 42 U.S.C. § 4057 (kernel_status=pass)
namespace cf634431f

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

def rule : CanonicalRule := { modality := "O", actor := "funding_despite_there", action := "be_available", object := "available", conditions := ["adjunct_national_flood_insurance_fund_of_amounts_non_otherwisem_f76e060c", "recipient_administrator", "recipient_carry_out_this_paragraph", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28988 :
    readRule rule = ("O", "funding_despite_there",
      "be_available", "available",
      ["adjunct_national_flood_insurance_fund_of_amounts_non_otherwisem_f76e060c", "recipient_administrator", "recipient_carry_out_this_paragraph", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28988
end cf634431f

-- Original draft: clause:sha256:989eb15252a79dc172bc5185b0e3e1ebaebac7d6c70c99768bfd9a090a4d961f
-- 42 U.S.C. § 4057 (kernel_status=pass)
namespace c36a686d0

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_national_academy", action := "submit", object := "report", conditions := ["actor_qualifier_f1b47f568392", "adjunct_44938b67cffc", "adjunct_587133dfc316", "adjunct_5f4f999bfb5a", "adjunct_975ab43c3e84", "object_qualifier_7d4c9ba9b30d", "recipient_fbf213ff852c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport28987 :
    readRule rule = ("O", "report_the_national_academy",
      "submit", "report",
      ["actor_qualifier_f1b47f568392", "adjunct_44938b67cffc", "adjunct_587133dfc316", "adjunct_5f4f999bfb5a", "adjunct_975ab43c3e84", "object_qualifier_7d4c9ba9b30d", "recipient_fbf213ff852c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport28987
end c36a686d0

-- Original draft: clause:sha256:a4c10d44e0c22bb6dc8d90a2e1edd9b42a9dd1c256f752e39e9572540ac25750
-- 42 U.S.C. § 4057 (kernel_status=pass)
namespace cdbf90cbe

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In carrying out subsections (b) and (c), the Secretary", verb := "shall consult with", items := ["(1) the Under Secretary for Oceans and Atmosphere", "(2) the Director of the National Institute of Standards and Technology", "(3) the Chief of Engineers of the Corps of Engineers", "(4) the Director of the United States Geological Survey", "(5) the Office of the Federal Coordinator for Meteorology", "(6) State insurance regulators of coastal States", "(7) such public, private, and academic sector entities as the Secretary considers appropriate for purposes of carrying out such subsections"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport28989 :
    readEnumerated rule = ("Consultation In carrying out subsections (b) and (c), the Secretary", "shall consult with", ["(1) the Under Secretary for Oceans and Atmosphere", "(2) the Director of the National Institute of Standards and Technology", "(3) the Chief of Engineers of the Corps of Engineers", "(4) the Director of the United States Geological Survey", "(5) the Office of the Federal Coordinator for Meteorology", "(6) State insurance regulators of coastal States", "(7) such public, private, and academic sector entities as the Secretary considers appropriate for purposes of carrying out such subsections"], ["(e)"], []) := rfl

#print axioms shardTransport28989
end cdbf90cbe

-- Original draft: clause:sha256:c167506d8c632167d9735a8f4b6fa4aa44acefd505ed6444be94ed5404f92a24
-- 42 U.S.C. § 4057 (kernel_status=pass)
namespace cc069b706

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_use", action := "use", object := "post_storm_assessment_plus_the_coastal_formula", conditions := ["actor_qualifier_deac3e33fe33", "condition_754f99bfc493", "manner_7f46ecdcd47c", "manner_96b442c1185a", "purpose_0466880a9808", "purpose_4fd088829978", "purpose_55de6764f845", "purpose_64544c7f5ef2", "purpose_c11f5d7496ed", "purpose_f1b7b2817965", "recipient_0036e8bcb4ee", "recipient_4081d4db1419", "recipient_4112cb3b94d1", "recipient_df7e6416d61a", "scope_be0b40ece2d0"], exceptions := ["exception_0565d84df234"], temporal := [] }

theorem shardTransport28984 :
    readRule rule = ("P", "authorized_use",
      "use", "post_storm_assessment_plus_the_coastal_formula",
      ["actor_qualifier_deac3e33fe33", "condition_754f99bfc493", "manner_7f46ecdcd47c", "manner_96b442c1185a", "purpose_0466880a9808", "purpose_4fd088829978", "purpose_55de6764f845", "purpose_64544c7f5ef2", "purpose_c11f5d7496ed", "purpose_f1b7b2817965", "recipient_0036e8bcb4ee", "recipient_4081d4db1419", "recipient_4112cb3b94d1", "recipient_df7e6416d61a", "scope_be0b40ece2d0"], ["exception_0565d84df234"],
      []) := rfl

#print axioms shardTransport28984
end cc069b706

-- Original draft: clause:sha256:f24de3f3bf605548acf5a5a1b718baf0b1c37b434ef36ed48a922fd288796142
-- 42 U.S.C. § 4057 (kernel_status=pass)
namespace cde2a716e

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

def rule : EnumeratedObligationRule := { preamble := "National Academy of Sciences evaluation (A) Evaluation required (i) Evaluation Upon publication of the COASTAL Formula in the Federal Register as required by subsection (b)(1), and each time the Administrator modifies the COASTAL Formula, the National Academy of Sciences", verb := "shall", items := ["(I) evaluate the expected financial impact on the national flood insurance program of the use of the COASTAL Formula as so established or modified", "(II) evaluate the validity of the scientific assumptions upon which the formula is based and determine whether the COASTAL formula can achieve a degree of accuracy of not less than 90 percent in allocating flood losses for indeterminate losses"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport28986 :
    readEnumerated rule = ("National Academy of Sciences evaluation (A) Evaluation required (i) Evaluation Upon publication of the COASTAL Formula in the Federal Register as required by subsection (b)(1), and each time the Administrator modifies the COASTAL Formula, the National Academy of Sciences", "shall", ["(I) evaluate the expected financial impact on the national flood insurance program of the use of the COASTAL Formula as so established or modified", "(II) evaluate the validity of the scientific assumptions upon which the formula is based and determine whether the COASTAL formula can achieve a degree of accuracy of not less than 90 percent in allocating flood losses for indeterminate losses"], ["(3)"], []) := rfl

#print axioms shardTransport28986
end cde2a716e

-- Original draft: clause:sha256:f393085dc6a81dab18e79934818cd917de7b86fce56433faaef4aed3f9e7a0d4
-- 42 U.S.C. § 4057 (kernel_status=pass)
namespace cedff887b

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to create a cause of action under this chapter", scope := ["(k)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport28992 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to create a cause of action under this chapter", ["(k)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport28992
end cedff887b

-- Registration of usc:us:42:4057 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4057
