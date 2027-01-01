-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3501
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10f4a40be412d01d4ec308c13fd8b0798b6e040c988725fd9db0b5abf7150e85
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace ce37d053d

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_required_by_subparagraphs_c_through_f", action := "be_met", object := "in_accordance_with_the_secretary_s_certification_plus_determination_under_such_subsection", conditions := ["actor_qualifier_add34b37687b", "actor_quantifier_8e7fc0236af4", "condition_4e5dea7d1d9a", "manner_7d275d0c7bb5", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport7845 :
    readRule rule = ("O", "conditions_required_by_subparagraphs_c_through_f",
      "be_met", "in_accordance_with_the_secretary_s_certification_plus_determination_under_such_subsection",
      ["actor_qualifier_add34b37687b", "actor_quantifier_8e7fc0236af4", "condition_4e5dea7d1d9a", "manner_7d275d0c7bb5", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport7845
end ce37d053d

-- Original draft: clause:sha256:15778aebf0b82552e947a0dc7b5db0ef2b772ccc09c8238ff34b1d0802d257e8
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace ce798707b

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

def rule : EnumeratedObligationRule := { preamble := "In order to broaden the defense industrial base, the regulations", verb := "shall provide that, to the extent practicable", items := ["(1) multiyear contracting under subsection (a) shall be used in such a manner as to seek, retain, and promote the use under such contracts of companies that are subcontractors, vendors, or suppliers", "(2) upon accrual of any payment or other benefit under such a multiyear contract to any subcontractor, vendor, or supplier company participating in such contract, such payment or benefit shall be delivered to such company in the most expeditious manner practicable"], scope := ["(d)", "Participation by Subcontractors, Vendors, and Suppliers .—"], crossRefs := [] }

theorem shardTransport7850 :
    readEnumerated rule = ("In order to broaden the defense industrial base, the regulations", "shall provide that, to the extent practicable", ["(1) multiyear contracting under subsection (a) shall be used in such a manner as to seek, retain, and promote the use under such contracts of companies that are subcontractors, vendors, or suppliers", "(2) upon accrual of any payment or other benefit under such a multiyear contract to any subcontractor, vendor, or supplier company participating in such contract, such payment or benefit shall be delivered to such company in the most expeditious manner practicable"], ["(d)", "Participation by Subcontractors, Vendors, and Suppliers .—"], []) := rfl

#print axioms shardTransport7850
end ce798707b

-- Original draft: clause:sha256:1c354830584329d8c01de301fd0914c1d6f0f40f8b1afd062dce227ac80bf061
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c0d801932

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

def rule : DefinitionRule := { terms := ["agency procurement total"], verb := "means", body := "the procurement accounts of the agency entering into a multiyear procurement contract (or contract extension) treated in the aggregate", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7869 :
    readDefinition rule = (["agency procurement total"], "means", "the procurement accounts of the agency entering into a multiyear procurement contract (or contract extension) treated in the aggregate", ["(B)"], []) := rfl

#print axioms shardTransport7869
end c0d801932

-- Original draft: clause:sha256:242b40bab819f31ef0ba0db58e665b72439f63527f655e8b5c69b160a962e1f2
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c0e602ff6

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

def rule : CanonicalRule := { modality := "F", actor := "multiyear_contract", action := "be_entered", object := "into", conditions := ["adjunct_8b29bd334ddf", "cross_reference_03870c04d399", "locative_0e40c37704ac", "locative_0fcf728f8708", "locative_524c5cf6220e", "manner_7cfff89cf5da", "manner_a6ff101f756c", "purpose_31281ed89025", "purpose_890df1c81fe6", "recipient_23eadb21d765", "recipient_dea70e69fb81", "scope_46f789d1efee"], exceptions := ["exception_837deeaa304b", "exception_9b6f94e927a1"], temporal := ["before_entry", "within_30_days"] }

theorem shardTransport7854 :
    readRule rule = ("F", "multiyear_contract",
      "be_entered", "into",
      ["adjunct_8b29bd334ddf", "cross_reference_03870c04d399", "locative_0e40c37704ac", "locative_0fcf728f8708", "locative_524c5cf6220e", "manner_7cfff89cf5da", "manner_a6ff101f756c", "purpose_31281ed89025", "purpose_890df1c81fe6", "recipient_23eadb21d765", "recipient_dea70e69fb81", "scope_46f789d1efee"], ["exception_837deeaa304b", "exception_9b6f94e927a1"],
      ["before_entry", "within_30_days"]) := rfl

#print axioms shardTransport7854
end c0e602ff6

-- Original draft: clause:sha256:27a1e1c2c942cf21a8256051912a9d7e817ac0d8d2a4699b76d6675181ea16ca
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c140a033d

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "initiate", object := "multiyear_procurement_contract", conditions := ["actor_qualifier_of_an_agency", "condition_value_of_the_multiyear_contract_wouldm_exceed_500", "condition_value_of_the_multiyear_contract_wouldm_exceed_500_000_000", "locative_appropriations_act", "purpose_any_system_alt_component_thereof", "purpose_contract_ism_specifically_provided", "scope_3"], exceptions := ["exception_authority", "exception_authority_for_the_contract_ism_specifically_provided_in_an_appropriations_act"], temporal := [] }

theorem shardTransport7864 :
    readRule rule = ("F", "head",
      "initiate", "multiyear_procurement_contract",
      ["actor_qualifier_of_an_agency", "condition_value_of_the_multiyear_contract_wouldm_exceed_500", "condition_value_of_the_multiyear_contract_wouldm_exceed_500_000_000", "locative_appropriations_act", "purpose_any_system_alt_component_thereof", "purpose_contract_ism_specifically_provided", "scope_3"], ["exception_authority", "exception_authority_for_the_contract_ism_specifically_provided_in_an_appropriations_act"],
      []) := rfl

#print axioms shardTransport7864
end c140a033d

-- Original draft: clause:sha256:2f1b98b7435b6d81aa76ff6c9461c8687a374b441c596aa92d045613e9e2d9d3
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c33be7efe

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "delegate", object := "authority", conditions := ["purpose_acquisition_plus_sustainment", "recipient_make_the_certification_under_paragraph_3_alt_the_determination_under_paragraph_6", "recipient_official_below_the_level_of_under_secretary_of_defense", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7859 :
    readRule rule = ("F", "secretary",
      "delegate", "authority",
      ["purpose_acquisition_plus_sustainment", "recipient_make_the_certification_under_paragraph_3_alt_the_determination_under_paragraph_6", "recipient_official_below_the_level_of_under_secretary_of_defense", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7859
end c33be7efe

-- Original draft: clause:sha256:32ce7a8c8b8c78c8c1e0677e841b108f1d4d4100ac227cd96ec77ccbc6e86205
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c41a294e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obligate", object := "funds", conditions := ["purpose_procurement_of_a_complete_plus_usable_end_item", "purpose_procurement_of_an_end_item_under_a_multiyear_contract", "purpose_purchase_of_property_only", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7856 :
    readRule rule = ("P", "secretary",
      "obligate", "funds",
      ["purpose_procurement_of_a_complete_plus_usable_end_item", "purpose_procurement_of_an_end_item_under_a_multiyear_contract", "purpose_purchase_of_property_only", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7856
end c41a294e3

-- Original draft: clause:sha256:4e9e6190414139cb95cc15867db0b865a12eb0f941a4deb654202f355443a2fe
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c2cd0c6b4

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "initiate", object := "multiyear_contract", conditions := ["actor_qualifier_of_an_agency", "purpose_whichm_the_economic_order_quantity_advance_procurement_ism_non_funded_at_least", "recipient_limits_of_the_government_s_liability", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7863 :
    readRule rule = ("F", "head",
      "initiate", "multiyear_contract",
      ["actor_qualifier_of_an_agency", "purpose_whichm_the_economic_order_quantity_advance_procurement_ism_non_funded_at_least", "recipient_limits_of_the_government_s_liability", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7863
end c2cd0c6b4

-- Original draft: clause:sha256:59ddd2d1e732f490e023be5be7a79b0c53428d509bb4e83875e8de67f2995043
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c5cbd5dc5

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to the National Aeronautics and Space Administration or to the Coast Guard", scope := ["(8)"], crossRefs := ["this subsection"] }

theorem shardTransport7868 :
    readConstitutive rule = ("This subsection", "does not apply", "to the National Aeronautics and Space Administration or to the Coast Guard", ["(8)"], ["this subsection"]) := rfl

#print axioms shardTransport7868
end c5cbd5dc5

-- Original draft: clause:sha256:5afed17e86f6cf99feb83d68210328f1d13e5d6a86d39be785594dfd66831e7f
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c6f16dcc5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "prescribe", object := "regulations_applicable", conditions := ["actor_qualifier_of_the_national_aeronautics_plus_space_administration", "recipient_national_aeronautics_plus_space_administration", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7848 :
    readRule rule = ("O", "administrator",
      "prescribe", "regulations_applicable",
      ["actor_qualifier_of_the_national_aeronautics_plus_space_administration", "recipient_national_aeronautics_plus_space_administration", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7848
end c6f16dcc5

-- Original draft: clause:sha256:5fc354c85bd2ac5034629d38c1f0540382a5c42c653b3cd67b066f7fb87dbfbc
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c56306b0c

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

def rule : CanonicalRule := { modality := "O", actor := "report_required_by_paragraph_5", action := "contain", object := "following_a_the_amount", conditions := ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "object_qualifier_3595e20eacef", "object_qualifier_946014ce1746", "recipient_1b5b5ca120be", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport7865 :
    readRule rule = ("O", "report_required_by_paragraph_5",
      "contain", "following_a_the_amount",
      ["actor_quantifier_a9531f640279", "adjunct_0b84f473fa9c", "object_qualifier_3595e20eacef", "object_qualifier_946014ce1746", "recipient_1b5b5ca120be", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport7865
end c56306b0c

-- Original draft: clause:sha256:64029d17151fd6b6f2999ea486fef320ed8a85c6ac68ca7a3869d29e5deb4d0b
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace ca0df1689

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Subparagraph (A) applies to the following contracts: (i) A multiyear contract— (I) that employs economic order quantity procurement in excess of $20,000,000 in any one year of the contract", "or (II) that includes an unfunded contingent liability in excess of $20,000,000"], joiner := "; ", scope := ["(B)"], crossRefs := [] }

theorem shardTransport7862 :
    readFeeSchedule rule = (["Subparagraph (A) applies to the following contracts: (i) A multiyear contract— (I) that employs economic order quantity procurement in excess of $20,000,000 in any one year of the contract", "or (II) that includes an unfunded contingent liability in excess of $20,000,000"], "; ", ["(B)"], []) := rfl

#print axioms shardTransport7862
end ca0df1689

-- Original draft: clause:sha256:6c1feb1d7b1be241712d5e8322c5aa54f0f224a0ccab810bfcf9901e0935f6b0
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c907307c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "obligate", object := "funds_appropriated", conditions := ["adjunct_funds_appropriated", "condition_authorized_by_law", "locative_order", "purpose_advance_procurement_under_a_contract", "purpose_any_fiscal_year", "purpose_complete_major_end_items_thatm_arem_programmed_under_the_contract", "purpose_procurement_of_those_long_lead_items_necessary", "purpose_purchase_of_property_only", "purpose_subsequent_fiscal_year_including_an_economic_order_quantity_9889ba5b", "recipient_be_acquired", "recipient_meet_a_planned_delivery_schedule", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7857 :
    readRule rule = ("P", "secretary",
      "obligate", "funds_appropriated",
      ["adjunct_funds_appropriated", "condition_authorized_by_law", "locative_order", "purpose_advance_procurement_under_a_contract", "purpose_any_fiscal_year", "purpose_complete_major_end_items_thatm_arem_programmed_under_the_contract", "purpose_procurement_of_those_long_lead_items_necessary", "purpose_purchase_of_property_only", "purpose_subsequent_fiscal_year_including_an_economic_order_quantity_9889ba5b", "recipient_be_acquired", "recipient_meet_a_planned_delivery_schedule", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7857
end c907307c3

-- Original draft: clause:sha256:71d74ee6ecd9b43c85fa2cd5c58c5b40debdf7d298293e708a14ba09f67ff139
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace cdb5214aa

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_a_reasonable_expectation", action := "request", object := "funding", conditions := ["actor_qualifier_thatm_throughout_the_contemplated_contract_period_the_head_of_the_agency", "actor_quantifier_thatm", "purpose_contract_at_the_level_required", "recipient_avoid_contract_cancellation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7843 :
    readRule rule = ("O", "there_ism_a_reasonable_expectation",
      "request", "funding",
      ["actor_qualifier_thatm_throughout_the_contemplated_contract_period_the_head_of_the_agency", "actor_quantifier_thatm", "purpose_contract_at_the_level_required", "recipient_avoid_contract_cancellation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7843
end cdb5214aa

-- Original draft: clause:sha256:747491430dd0fd30f1ca3c40b0a5290d906a72767f21e7bf3268018e7512e538
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c272c883f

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

def rule : ConstitutiveRule := { preamble := "If for any fiscal year a multiyear contract to be entered into under this section is authorized by law for a particular procurement program and that authorization", verb := "is subject to", complement := "certain conditions established by law (including a condition as to cost savings to be achieved under the multiyear contract in comparison to specified other contracts) and if it appears (after negotiations with contractors) that such savings cannot be achieved, but that significant savings could nevertheless be achieved through the use of a multiyear contract rather than specified other contracts, the President may submit to Congress a request for relief from the specified cost savings that must be achieved through multiyear contracting for that program", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport7855 :
    readConstitutive rule = ("If for any fiscal year a multiyear contract to be entered into under this section is authorized by law for a particular procurement program and that authorization", "is subject to", "certain conditions established by law (including a condition as to cost savings to be achieved under the multiyear contract in comparison to specified other contracts) and if it appears (after negotiations with contractors) that such savings cannot be achieved, but that significant savings could nevertheless be achieved through the use of a multiyear contract rather than specified other contracts, the President may submit to Congress a request for relief from the specified cost savings that must be achieved through multiyear contracting for that program", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport7855
end c272c883f

-- Original draft: clause:sha256:761ec3c9811e987a4702ceaa88b3080a34274e4c0f8c80c08594bc560f4b01c4
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c46199a3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations_applicable", conditions := ["recipient_department_of_defense", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7847 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations_applicable",
      ["recipient_department_of_defense", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7847
end c46199a3d

-- Original draft: clause:sha256:76fae1ac38114145b4fd4387ff74bdf688c41e736d2e1e8ab9b4a8dc75770d2e
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace cfbfb6eae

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "terminate", object := "multiyear_procurement_contract", conditions := ["actor_qualifier_of_an_agency", "adjunct_whichm_notice_of_the_proposed_termination_ism_provided", "recipient_congressional_defense_committees", "scope_6"], exceptions := [], temporal := ["after_the_date", "until_10_days"] }

theorem shardTransport7866 :
    readRule rule = ("F", "head",
      "terminate", "multiyear_procurement_contract",
      ["actor_qualifier_of_an_agency", "adjunct_whichm_notice_of_the_proposed_termination_ism_provided", "recipient_congressional_defense_committees", "scope_6"], [],
      ["after_the_date", "until_10_days"]) := rfl

#print axioms shardTransport7866
end cfbfb6eae

-- Original draft: clause:sha256:8041cd867f6064320890c841c53b6aa7ff01bd85e1a7490c491b70063d235336
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c67a09a5f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "promote", object := "national_security_of_the_united_states", conditions := ["actor_qualifier_of_such_a_contract", "actor_quantifier_thatm", "condition_in_the_case_of_a_purchase_by_the_department_of_defense", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7844 :
    readRule rule = ("O", "use",
      "promote", "national_security_of_the_united_states",
      ["actor_qualifier_of_such_a_contract", "actor_quantifier_thatm", "condition_in_the_case_of_a_purchase_by_the_department_of_defense", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7844
end c67a09a5f

-- Original draft: clause:sha256:88ecb88c231d2780ed687f0dca2b32e17c2c50a51e217384389f4b6c09ec61b6
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c41743f61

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

def rule : CanonicalRule := { modality := "O", actor := "any_request", action := "be_accompanied", object := "accompanied", conditions := ["cross_reference_03870c04d399", "cross_reference_74c450edf07b", "manner_ed53ddd6bfaa", "manner_ff8a0c778432", "purpose_095736ecf641", "purpose_9ac8b634b65d", "purpose_b377ed63050f", "scope_f6c761575e14", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport7870 :
    readRule rule = ("O", "any_request",
      "be_accompanied", "accompanied",
      ["cross_reference_03870c04d399", "cross_reference_74c450edf07b", "manner_ed53ddd6bfaa", "manner_ff8a0c778432", "purpose_095736ecf641", "purpose_9ac8b634b65d", "purpose_b377ed63050f", "scope_f6c761575e14", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport7870
end c41743f61

-- Original draft: clause:sha256:8bf9ade8cb350d696cdb5527d690c53969c3f88525ad4e5800bebe1f53d38d33
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace cf0f7ba80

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

def rule : CanonicalRule := { modality := "O", actor := "execution", action := "require", object := "use_of_a_present_value_analysis", conditions := ["actor_qualifier_of_multiyear_contracting_authority", "recipient_annual_procurement", "recipient_determine_lowest_cost_compared", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport7867 :
    readRule rule = ("O", "execution",
      "require", "use_of_a_present_value_analysis",
      ["actor_qualifier_of_multiyear_contracting_authority", "recipient_annual_procurement", "recipient_determine_lowest_cost_compared", "scope_7"], [],
      []) := rfl

#print axioms shardTransport7867
end cf0f7ba80

-- Original draft: clause:sha256:91667dba362d876d550e7c78d3cc9c959765f25a7c9993c51807773b85bff8cf
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c84bb2f5e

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

def rule : CanonicalRule := { modality := "P", actor := "costs", action := "be_paid", object := "from_1_appropriations_originally_available", conditions := ["actor_qualifier_of_cancellation_alt_termination", "purpose_performance_of_the_contract_concerned_2_appropriations_currently_available", "purpose_procurement_of_the_type_of_property_concerned_plus_539862e6", "purpose_those_payments"], exceptions := [], temporal := [] }

theorem shardTransport7852 :
    readRule rule = ("P", "costs",
      "be_paid", "from_1_appropriations_originally_available",
      ["actor_qualifier_of_cancellation_alt_termination", "purpose_performance_of_the_contract_concerned_2_appropriations_currently_available", "purpose_procurement_of_the_type_of_property_concerned_plus_539862e6", "purpose_those_payments"], [],
      []) := rfl

#print axioms shardTransport7852
end c84bb2f5e

-- Original draft: clause:sha256:968db0a2ecf5c4e604e6e3b217bd32328cd7cf02c0184d6ca4b5982ef3189c2d
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c7c7dc222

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "enter", object := "into_multiyear_contracts", conditions := ["actor_qualifier_of_an_agency", "adjunct_annual_contracts", "adjunct_annual_contracts_alt_b_necessary_defense_industrial_base_stability_non_otherwisem_achievable", "locative_a_savings_of_the_total_anticipated_costs_of_carrying_out_the_program", "purpose_purchase_of_property_whenever_the_head_of_thatm_0adced44", "purpose_toward_the_extent_thatm_funds_arem_otherwisem_available_for_obligation", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport7842 :
    readRule rule = ("P", "head",
      "enter", "into_multiyear_contracts",
      ["actor_qualifier_of_an_agency", "adjunct_annual_contracts", "adjunct_annual_contracts_alt_b_necessary_defense_industrial_base_stability_non_otherwisem_achievable", "locative_a_savings_of_the_total_anticipated_costs_of_carrying_out_the_program", "purpose_purchase_of_property_whenever_the_head_of_thatm_0adced44", "purpose_toward_the_extent_thatm_funds_arem_otherwisem_available_for_obligation", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport7842
end c7c7dc222

-- Original draft: clause:sha256:9dc5e40aeae2f897af00da357112f9bd49eac99c4143d45b26806c2d186bccab
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c3b310e2b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "certification_under_paragraph_3", conditions := ["adjunct_certification", "adjunct_multiyear_contract", "condition_secretary_determines_thatm", "condition_secretary_determines_thatm_due", "cross_reference_this_section", "locative_best_interest_of_the_department_of_defense_plus_da94e3ef", "purpose_such_determination", "recipient_exceptional_circumstances_proceeding", "scope_6"], exceptions := ["exception_fact_thatm_one_alt_more_of_the_conditions_64cf6e93"], temporal := [] }

theorem shardTransport7858 :
    readRule rule = ("P", "secretary",
      "make", "certification_under_paragraph_3",
      ["adjunct_certification", "adjunct_multiyear_contract", "condition_secretary_determines_thatm", "condition_secretary_determines_thatm_due", "cross_reference_this_section", "locative_best_interest_of_the_department_of_defense_plus_da94e3ef", "purpose_such_determination", "recipient_exceptional_circumstances_proceeding", "scope_6"], ["exception_fact_thatm_one_alt_more_of_the_conditions_64cf6e93"],
      []) := rfl

#print axioms shardTransport7858
end c3b310e2b

-- Original draft: clause:sha256:a9ab8818b968eef7758340ee46d5c73c73db8e299e8c215ed84d118ac497a81a
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace ca6687b84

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "provide", object := "cancellation_provisions", conditions := ["locative_best_interests_of_the_united_states", "locative_multiyear_contracts", "recipient_extent_thatm_such_provisions_arem_necessary_plus", "scope_c", "scope_contract_cancellations", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7849 :
    readRule rule = ("P", "regulations",
      "provide", "cancellation_provisions",
      ["locative_best_interests_of_the_united_states", "locative_multiyear_contracts", "recipient_extent_thatm_such_provisions_arem_necessary_plus", "scope_c", "scope_contract_cancellations", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7849
end ca6687b84

-- Original draft: clause:sha256:b8c42d5bf2ee2de1d280a956196aa4a05393062b17ae17feace92417a5706cef
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace ca5f8cad9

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

def rule : CanonicalRule := { modality := "O", actor := "official_named", action := "prescribe", object := "acquisition_regulations", conditions := ["actor_quantifier_a9531f640279", "locative_96fd30811df9", "locative_fdc142312ccf", "manner_1aa690414eda", "purpose_0b0a9c7cf866", "recipient_26a3bea9eace", "scope_8cca9bdc8360", "scope_932d0178c8b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport7846 :
    readRule rule = ("O", "official_named",
      "prescribe", "acquisition_regulations",
      ["actor_quantifier_a9531f640279", "locative_96fd30811df9", "locative_fdc142312ccf", "manner_1aa690414eda", "purpose_0b0a9c7cf866", "recipient_26a3bea9eace", "scope_8cca9bdc8360", "scope_932d0178c8b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport7846
end ca5f8cad9

-- Original draft: clause:sha256:d87030fba3f56f72802ca3ee6de03e20e9ef7835ce32f611d45defb3e098727b
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c5a849362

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

def rule : CanonicalRule := { modality := "F", actor := "multiyear_contract", action := "be_entered", object := "into", conditions := ["condition_c47663ef34a4", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "locative_9c5adc68a736", "manner_7cfff89cf5da", "recipient_2919d5d6f4fe", "scope_272ab01808c9", "scope_c26a810083f6", "scope_fd0ad9026eee"], exceptions := ["exception_9a8dfc317a86", "exception_d53955a1b56b", "exception_f47fe9f9baa8"], temporal := [] }

theorem shardTransport7853 :
    readRule rule = ("F", "multiyear_contract",
      "be_entered", "into",
      ["condition_c47663ef34a4", "cross_reference_03870c04d399", "locative_8ef3dda5fb2d", "locative_9c5adc68a736", "manner_7cfff89cf5da", "recipient_2919d5d6f4fe", "scope_272ab01808c9", "scope_c26a810083f6", "scope_fd0ad9026eee"], ["exception_9a8dfc317a86", "exception_d53955a1b56b", "exception_f47fe9f9baa8"],
      []) := rfl

#print axioms shardTransport7853
end c5a849362

-- Original draft: clause:sha256:d8f93595e2f2c11cacace7e615e54f1306ef94c1360e358feca8f182a1cce9b2
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c74e53cd6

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

def rule : CanonicalRule := { modality := "O", actor := "contract", action := "be_canceled", object := "alt_terminated", conditions := ["scope_cancellation_alt_termination_for_insufficient_funding", "scope_f", "unclassified_prefix_in_the_event_funds_arem_non_made_available_2f7ad5af"], exceptions := [], temporal := [] }

theorem shardTransport7851 :
    readRule rule = ("O", "contract",
      "be_canceled", "alt_terminated",
      ["scope_cancellation_alt_termination_for_insufficient_funding", "scope_f", "unclassified_prefix_in_the_event_funds_arem_non_made_available_2f7ad5af"], [],
      []) := rfl

#print axioms shardTransport7851
end c74e53cd6

-- Original draft: clause:sha256:e934e16eec527aef041ca536f77d7245cda76032d15a74c259fe0a9128a4d2f4
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace c659d597a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "instruct", object := "secretary_of_the_military_department_concerned", conditions := ["locative_proposed_multiyear_contract_negotiated_priced_options", "purpose_varying_the_quantities_of_end_items", "recipient_be_procured_over_the_period_of_the_contract", "recipient_incorporate", "scope_defense_contract_options_for_varying_quantities", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7860 :
    readRule rule = ("P", "secretary_of_defense",
      "instruct", "secretary_of_the_military_department_concerned",
      ["locative_proposed_multiyear_contract_negotiated_priced_options", "purpose_varying_the_quantities_of_end_items", "recipient_be_procured_over_the_period_of_the_contract", "recipient_incorporate", "scope_defense_contract_options_for_varying_quantities", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7860
end c659d597a

-- Original draft: clause:sha256:f8379a4e59fad2a9a14d36e333bb4cef5565dd542413e4c39a7876597a7fe65f
-- 10 U.S.C. § 3501 (kernel_status=pass)
namespace ce60c1358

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

def rule : CanonicalRule := { modality := "F", actor := "head", action := "initiate", object := "contract", conditions := ["actor_qualifier_of_an_agency", "locative_subparagraph_b", "object_qualifier_described", "scope_1", "scope_a", "scope_l", "scope_various_additional_requirements_with_respect_toward_multiyear_defense_contracts"], exceptions := ["exception_congressional_defense_committees_arem_notified_of_the_proposed_b03edb90"], temporal := [] }

theorem shardTransport7861 :
    readRule rule = ("F", "head",
      "initiate", "contract",
      ["actor_qualifier_of_an_agency", "locative_subparagraph_b", "object_qualifier_described", "scope_1", "scope_a", "scope_l", "scope_various_additional_requirements_with_respect_toward_multiyear_defense_contracts"], ["exception_congressional_defense_committees_arem_notified_of_the_proposed_b03edb90"],
      []) := rfl

#print axioms shardTransport7861
end ce60c1358

-- Registration of usc:us:10:3501 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3501
