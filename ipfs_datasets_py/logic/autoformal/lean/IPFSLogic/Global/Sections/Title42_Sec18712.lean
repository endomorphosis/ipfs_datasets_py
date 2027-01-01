-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aeed568fdd6f3cd8ca959ed50f40fd79cbfca94472c54a2a680e194fbd6884c
-- 42 U.S.C. § 18712 (kernel_status=pass)
namespace c1829f110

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

def rule : CanonicalRule := { modality := "O", actor := "energy_infrastructure_resilience_framework_1", action := "develop", object := "common_analytical_frameworks_tools_metrics_plus_data", conditions := ["actor_coordination_in_collaboration_with_the_secretary_of_homeland_security_732e9479", "locative_general_the_secretary", "locative_united_states_including", "manner_developing_plus_storing_an_inventory_of_easily_transported_cf0c7d6e", "recipient_assess_the_resilience_reliability_safety_plus_security_of_energy_infrastructure", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16754 :
    readRule rule = ("O", "energy_infrastructure_resilience_framework_1",
      "develop", "common_analytical_frameworks_tools_metrics_plus_data",
      ["actor_coordination_in_collaboration_with_the_secretary_of_homeland_security_732e9479", "locative_general_the_secretary", "locative_united_states_including", "manner_developing_plus_storing_an_inventory_of_easily_transported_cf0c7d6e", "recipient_assess_the_resilience_reliability_safety_plus_security_of_energy_infrastructure", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16754
end c1829f110

-- Original draft: clause:sha256:39950d3dbaba438496f2e64b3510b9e000f0ca910e4fe3c348c89f8e252b1422
-- 42 U.S.C. § 18712 (kernel_status=pass)
namespace cb57169cf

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

def rule : CanonicalRule := { modality := "O", actor := "selection_the_secretary", action := "select", object := "eligible_entities", conditions := ["adjunct_competitive_basis", "recipient_receive_federal_financial_assistance_under_the_program", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport16748 :
    readRule rule = ("O", "selection_the_secretary",
      "select", "eligible_entities",
      ["adjunct_competitive_basis", "recipient_receive_federal_financial_assistance_under_the_program", "scope_5"], [],
      []) := rfl

#print axioms shardTransport16748
end cb57169cf

-- Original draft: clause:sha256:42850fd00317584075f14fca48802c7fe814b2a82687350c8a8fc0f31f66e475
-- 42 U.S.C. § 18712 (kernel_status=pass)
namespace c7b69a4c6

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

def rule : CanonicalRule := { modality := "P", actor := "federal_financial_assistance_the_secretary", action := "provide", object := "federal_financial_assistance", conditions := ["adjunct_energy_generation", "adjunct_secretary_of_the_interior", "locative_consultation", "manner_rural_alt_remote_areas_d_providing_alt_modernizing_c3c276c8", "purpose_alt_distribution_systems_b_siting_alt_upgrading_transmission_9edf5796", "purpose_purpose_of_a_overall_cost_effectiveness_of_energy_generation_transmission", "recipient_rural_alt_remote_areas", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport16752 :
    readRule rule = ("P", "federal_financial_assistance_the_secretary",
      "provide", "federal_financial_assistance",
      ["adjunct_energy_generation", "adjunct_secretary_of_the_interior", "locative_consultation", "manner_rural_alt_remote_areas_d_providing_alt_modernizing_c3c276c8", "purpose_alt_distribution_systems_b_siting_alt_upgrading_transmission_9edf5796", "purpose_purpose_of_a_overall_cost_effectiveness_of_energy_generation_transmission", "recipient_rural_alt_remote_areas", "scope_3"], [],
      []) := rfl

#print axioms shardTransport16752
end c7b69a4c6

-- Original draft: clause:sha256:432f1b8d80af0bb303d9a555fd928d07a915c4535af42bba218796a80118eeb9
-- 42 U.S.C. § 18712 (kernel_status=pass)
namespace c96e05c32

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

def rule : CanonicalRule := { modality := "O", actor := "required_activities_the_secretary", action := "carry", object := "out_activities", conditions := ["adjunct_adverse_impacts_of_energy_generation", "locative_rural_alt_remote_areas_of_the_united_states_fb0e82d8", "recipient_improve", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16751 :
    readRule rule = ("O", "required_activities_the_secretary",
      "carry", "out_activities",
      ["adjunct_adverse_impacts_of_energy_generation", "locative_rural_alt_remote_areas_of_the_united_states_fb0e82d8", "recipient_improve", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16751
end c96e05c32

-- Original draft: clause:sha256:716d190049b2d8088b1c86788cd04c874200b8a1dfcb0b751df76d8d9a3687a8
-- 42 U.S.C. § 18712 (kernel_status=pass)
namespace cdc7d4e82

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

def rule : ConstitutiveRule := { preamble := "Cost share", verb := "shall apply", complement := "to Federal financial assistance provided under the program", scope := ["(6)"], crossRefs := [] }

theorem shardTransport16749 :
    readConstitutive rule = ("Cost share", "shall apply", "to Federal financial assistance provided under the program", ["(6)"], []) := rfl

#print axioms shardTransport16749
end cdc7d4e82

-- Original draft: clause:sha256:974d47a33e2e961864b49f8b82b084edc42c75daa595a06bb9b65bf4a1d61246
-- 42 U.S.C. § 18712 (kernel_status=pass)
namespace c44b982ee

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

def rule : EnumeratedObligationRule := { preamble := "Assessment and report (A) Assessment The Secretary", verb := "shall carry out an assessment of", items := ["(i) with respect to the inventory of high-voltage recovery transformers, new transformers, and other equipment proposed to be developed and stored under paragraph (1)— (I) the policies, technical specifications, and logistical and program structures necessary to mitigate the risks associated with the loss of high-voltage recovery transformers", "(II) the technical specifications for high-voltage recovery transformers", "(III) where inventory of high-voltage recovery transformers should be stored", "(IV) the quantity of high-voltage recovery transformers necessary for the inventory", "(V) how the stored inventory of high-voltage recovery transformers would be secured and maintained", "(VI) how the high-voltage recovery transformers may be transported", "(VII) opportunities for developing new flexible advanced transformer designs", "(VIII) whether new Federal regulations or cost-sharing requirements are necessary to carry out the storage of high-voltage recovery transformers", "(ii) any efforts carried out by industry as of the date of the assessment— (I) to share transformers and equipment", "(II) to develop plans for next generation transformers", "(III) to plan for surge and long-term manufacturing of, and long-term standardization of, transformer designs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport16755 :
    readEnumerated rule = ("Assessment and report (A) Assessment The Secretary", "shall carry out an assessment of", ["(i) with respect to the inventory of high-voltage recovery transformers, new transformers, and other equipment proposed to be developed and stored under paragraph (1)— (I) the policies, technical specifications, and logistical and program structures necessary to mitigate the risks associated with the loss of high-voltage recovery transformers", "(II) the technical specifications for high-voltage recovery transformers", "(III) where inventory of high-voltage recovery transformers should be stored", "(IV) the quantity of high-voltage recovery transformers necessary for the inventory", "(V) how the stored inventory of high-voltage recovery transformers would be secured and maintained", "(VI) how the high-voltage recovery transformers may be transported", "(VII) opportunities for developing new flexible advanced transformer designs", "(VIII) whether new Federal regulations or cost-sharing requirements are necessary to carry out the storage of high-voltage recovery transformers", "(ii) any efforts carried out by industry as of the date of the assessment— (I) to share transformers and equipment", "(II) to develop plans for next generation transformers", "(III) to plan for surge and long-term manufacturing of, and long-term standardization of, transformer designs"], ["(2)"], []) := rfl

#print axioms shardTransport16755
end c44b982ee

-- Original draft: clause:sha256:ab2aa4e314cb3c3c93a840f3f65500be5b24c3a0f17b42ce1327108ab979551a
-- 42 U.S.C. § 18712 (kernel_status=pass)
namespace cdfa93586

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

def rule : ConstitutiveRule := { preamble := "Protection of information Information that is provided to, generated by, or collected by the Secretary under subparagraph (A)", verb := "shall be considered", complement := "to be critical electric infrastructure information under section 824 o –1 of title 16", scope := ["(B)"], crossRefs := ["section 824", "title 16"] }

theorem shardTransport16756 :
    readConstitutive rule = ("Protection of information Information that is provided to, generated by, or collected by the Secretary under subparagraph (A)", "shall be considered", "to be critical electric infrastructure information under section 824 o –1 of title 16", ["(B)"], ["section 824", "title 16"]) := rfl

#print axioms shardTransport16756
end cdfa93586

-- Original draft: clause:sha256:b6ac9b7659305c23689fcfb9d270f9db1f26bcfbf3412ce41ab8343e7a49e3da
-- 42 U.S.C. § 18712 (kernel_status=pass)
namespace c5b7808e4

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to the Secretary to carry out this subsection", amount := "1,000,000,000", unitSuffix := "for the period of fiscal years 2022 through 2026", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport16753 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to the Secretary to carry out this subsection", "1,000,000,000", "for the period of fiscal years 2022 through 2026", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport16753
end c5b7808e4

-- Original draft: clause:sha256:c979c47f6e78c5080013891302a420d967bba9e1b4a4f87bca807a63343e0f2a
-- 42 U.S.C. § 18712 (kernel_status=pass)
namespace cf348233a

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to the Secretary to carry out this subsection", amount := "5,000,000,000", unitSuffix := "for the period of fiscal years 2022 through 2026", scope := ["(7)"], crossRefs := ["this subsection"] }

theorem shardTransport16750 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to the Secretary to carry out this subsection", "5,000,000,000", "for the period of fiscal years 2022 through 2026", ["(7)"], ["this subsection"]) := rfl

#print axioms shardTransport16750
end cf348233a

-- Registration of usc:us:42:18712 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18712
