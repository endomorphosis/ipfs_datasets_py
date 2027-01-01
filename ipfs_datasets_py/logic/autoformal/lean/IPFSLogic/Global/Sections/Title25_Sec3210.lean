-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3210
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3636ed19f0834e7761221dfd61039a4d539a0a4684145f6dfb73200302be9ad8
-- 25 U.S.C. § 3210 (kernel_status=pass)
namespace c066bd884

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "inside_the_bureau_an_indian_child_protection_plus_family_violence_prevention_program", conditions := ["purpose_development_of_an_indian_child_protection_plus_family_violence_prevention_program", "recipient_any_indian_tribe_tribal_organization_alt_inter_tribal_consortium", "recipient_provide_financial_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1887 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "inside_the_bureau_an_indian_child_protection_plus_family_violence_prevention_program",
      ["purpose_development_of_an_indian_child_protection_plus_family_violence_prevention_program", "recipient_any_indian_tribe_tribal_organization_alt_inter_tribal_consortium", "recipient_provide_financial_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1887
end c066bd884

-- Original draft: clause:sha256:3942622cacc2a82579c7e529640c4cd5b081ec438e6e9ff02a2eb75fb4054bc4
-- 25 U.S.C. § 3210 (kernel_status=pass)
namespace c4cd9c84b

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

def rule : EnumeratedObligationRule := { preamble := "Contract evaluation and annual report Each recipient of funds awarded pursuant to subsection (a)", verb := "shall", items := ["(1) furnish the Secretary with such information as the Secretary may require to— (A) evaluate the program for which the award is made, and (B) ensure that funds are expended for the purposes for which the award was made", "(2) submit to the Secretary at the end of each fiscal year an annual report which shall include such information as the Secretary may require"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport1895 :
    readEnumerated rule = ("Contract evaluation and annual report Each recipient of funds awarded pursuant to subsection (a)", "shall", ["(1) furnish the Secretary with such information as the Secretary may require to— (A) evaluate the program for which the award is made, and (B) ensure that funds are expended for the purposes for which the award was made", "(2) submit to the Secretary at the end of each fiscal year an annual report which shall include such information as the Secretary may require"], ["(h)"], []) := rfl

#print axioms shardTransport1895
end c4cd9c84b

-- Original draft: clause:sha256:3eee266806f07b180031ed508c6a54374a0942585e95db829a3885243c7aeb87
-- 25 U.S.C. § 3210 (kernel_status=pass)
namespace c22235034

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

def rule : CanonicalRule := { modality := "O", actor := "formula_established_pursuant_toward_this_subsection", action := "provide", object := "funding_necessary", conditions := ["purpose_600c79d5e931", "recipient_4cc9af974388", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "formula_established_pursuant_toward_this_subsection",
      "provide", "funding_necessary",
      ["purpose_600c79d5e931", "recipient_4cc9af974388", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1892
end c22235034

-- Original draft: clause:sha256:77e759fa863047fbfc1566e6431ba78c622a4c7e68ba1a5aef6faba2bc83fe0d
-- 25 U.S.C. § 3210 (kernel_status=pass)
namespace c05e82bc3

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

def rule : EnumeratedObligationRule := { preamble := "Factors to be considered in the development of the base support funding formula", verb := "shall include, but are not limited to", items := ["(A) projected service population of the program", "(B) projected service area of the program", "(C) projected number of cases per month", "(D) special circumstances warranting additional program resources, such as high incidence of child abuse and neglect, high incidence of family violence, high incidence of violent crimes against women, or the existence of a significant victim population within the community"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1891 :
    readEnumerated rule = ("Factors to be considered in the development of the base support funding formula", "shall include, but are not limited to", ["(A) projected service population of the program", "(B) projected service area of the program", "(C) projected number of cases per month", "(D) special circumstances warranting additional program resources, such as high incidence of child abuse and neglect, high incidence of family violence, high incidence of violent crimes against women, or the existence of a significant victim population within the community"], ["(3)"], []) := rfl

#print axioms shardTransport1891
end c05e82bc3

-- Original draft: clause:sha256:bc4168cbce020e5177982f9d4d471a6b00fb69a77cedc2fe299ce8eed77459aa
-- 25 U.S.C. § 3210 (kernel_status=pass)
namespace cc362f5fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretarial_regulations_base_support_funding_1_the_secretary_with_the_participation", action := "establish", object := "plus_promulgate", conditions := ["actor_qualifier_of_indian_tribes", "manner_regulations_a_formula_whichm_establishes_base_support_funding", "purpose_indian_child_protection_plus_family_violence_prevention_programs", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1888 :
    readRule rule = ("O", "secretarial_regulations_base_support_funding_1_the_secretary_with_the_participation",
      "establish", "plus_promulgate",
      ["actor_qualifier_of_indian_tribes", "manner_regulations_a_formula_whichm_establishes_base_support_funding", "purpose_indian_child_protection_plus_family_violence_prevention_programs", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1888
end cc362f5fd

-- Original draft: clause:sha256:bc66b1651871e92f598cbab09d782be55d065fe896be6e16f945728e16a64368
-- 25 U.S.C. § 3210 (kernel_status=pass)
namespace cec8d4760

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "1_a_description_of_treatment_plus_services", conditions := ["cross_reference_this_section", "purpose_whichm_grantees_havem_used_funds_awarded"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("O", "report",
      "contain", "1_a_description_of_treatment_plus_services",
      ["cross_reference_this_section", "purpose_whichm_grantees_havem_used_funds_awarded"], [],
      []) := rfl

#print axioms shardTransport1894
end cec8d4760

-- Original draft: clause:sha256:cc339c3bedf6c5b82bc391efd79b2921b9331f738aff3c59e5d056276905252f
-- 25 U.S.C. § 3210 (kernel_status=pass)
namespace cd7072aa8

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

def rule : CanonicalRule := { modality := "O", actor := "level", action := "correspond", object := "toward_the_staffing_requirements_established", conditions := ["actor_qualifier_6e5908f9695f", "actor_quantifier_a9531f640279", "manner_bc94d716567e", "recipient_abc9cf40134a"], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "level",
      "correspond", "toward_the_staffing_requirements_established",
      ["actor_qualifier_6e5908f9695f", "actor_quantifier_a9531f640279", "manner_bc94d716567e", "recipient_abc9cf40134a"], [],
      []) := rfl

#print axioms shardTransport1890
end cd7072aa8

-- Original draft: clause:sha256:daf8befe835d14944df8bafe68eb882b09ccb15844ef3a1ac59165172a95749b
-- 25 U.S.C. § 3210 (kernel_status=pass)
namespace c9bd53ba6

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

def rule : CanonicalRule := { modality := "O", actor := "available_funds", action := "be_evenly", object := "divided_among_the_indian_tribes_qualifying", conditions := ["locative_251ebfceb1a4", "purpose_427b89562df7", "purpose_879935138aec", "recipient_797cc4302d13", "recipient_900be8ecf4b4", "scope_97ce6126f9ba", "unclassified_prefix_b0c00bc986b5"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "available_funds",
      "be_evenly", "divided_among_the_indian_tribes_qualifying",
      ["locative_251ebfceb1a4", "purpose_427b89562df7", "purpose_879935138aec", "recipient_797cc4302d13", "recipient_900be8ecf4b4", "scope_97ce6126f9ba", "unclassified_prefix_b0c00bc986b5"], [],
      []) := rfl

#print axioms shardTransport1893
end c9bd53ba6

-- Original draft: clause:sha256:ebc1ca2eb035a4753e9da6480894e9ecc1b353ad883f4bf450076d4078aa333f
-- 25 U.S.C. § 3210 (kernel_status=pass)
namespace c8e6d9945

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "non_later_thanm_one_year", conditions := ["adjunct_indian_tribes_appropriate_caseload_standards_plus_staffing_requirements", "locative_consultation", "scope_2", "unclassified_prefix_in_the_development_of_regulations_for_base_support_funding_for_such_programs"], exceptions := [], temporal := ["after_december_23_2024"] }

theorem shardTransport1889 :
    readRule rule = ("O", "secretary",
      "develop", "non_later_thanm_one_year",
      ["adjunct_indian_tribes_appropriate_caseload_standards_plus_staffing_requirements", "locative_consultation", "scope_2", "unclassified_prefix_in_the_development_of_regulations_for_base_support_funding_for_such_programs"], [],
      ["after_december_23_2024"]) := rfl

#print axioms shardTransport1889
end c8e6d9945

-- Registration of usc:us:25:3210 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3210
