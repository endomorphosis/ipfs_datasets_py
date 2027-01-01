-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d75154627c2f30f3328f23e4a7cc178348110b902b0b618bea06c5f82f85198
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace c5dd8d770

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_recovered", action := "be_credited", object := "credited", conditions := ["actor_coordination_compensation_plus_liability_act_for_the_secretary_s_6254c5d8", "cross_reference_section_107", "manner_commandant", "object_qualifier_asm_determined", "recipient_appropriate_coast_guard_account", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("O", "amounts_recovered",
      "be_credited", "credited",
      ["actor_coordination_compensation_plus_liability_act_for_the_secretary_s_6254c5d8", "cross_reference_section_107", "manner_commandant", "object_qualifier_asm_determined", "recipient_appropriate_coast_guard_account", "scope_4"], [],
      []) := rfl

#print axioms shardTransport741
end c5dd8d770

-- Original draft: clause:sha256:113dba507dbecb3ca6856d5443dc7264d00eecea9a06a7afef785cf255d88215
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace c8d2ed6eb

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "set", object := "forth_separately_the_amount_requested", conditions := ["cross_reference_this_section", "purpose_coast_guard_s_environmental_compliance_plus_restoration_activities", "scope_3", "unclassified_prefix_in_proposing_the_budget_for_any_fiscal_year_under"], exceptions := [], temporal := [] }

theorem shardTransport740 :
    readRule rule = ("O", "president",
      "set", "forth_separately_the_amount_requested",
      ["cross_reference_this_section", "purpose_coast_guard_s_environmental_compliance_plus_restoration_activities", "scope_3", "unclassified_prefix_in_proposing_the_budget_for_any_fiscal_year_under"], [],
      []) := rfl

#print axioms shardTransport740
end c8d2ed6eb

-- Original draft: clause:sha256:228be2f6394c85ac58f5537b3a4c98e10a0ee538d490c3fb7391fd2891d79931
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace c7f52771b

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "submit", object := "toward_the_committee", conditions := ["adjunct_683a2ac81b69", "adjunct_9cf2fdf80eae", "adjunct_b8018e5e3e1e", "purpose_71891417e22e", "purpose_bfcf0da29136", "purpose_c1b1be2dcbb9", "scope_44929fbcd4ed", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport742 :
    readRule rule = ("O", "commandant",
      "submit", "toward_the_committee",
      ["adjunct_683a2ac81b69", "adjunct_9cf2fdf80eae", "adjunct_b8018e5e3e1e", "purpose_71891417e22e", "purpose_bfcf0da29136", "purpose_c1b1be2dcbb9", "scope_44929fbcd4ed", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport742
end c7f52771b

-- Original draft: clause:sha256:252f302cece11a7a2d59cd9e8fa58b56b8434c902f58afdca48c0fdc3cc0c958
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace c1a815de6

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

def rule : CanonicalRule := { modality := "P", actor := "services_thatm", action := "be_obtained", object := "obtained", conditions := ["adjunct_release_of_a_hazardous_substance_alt_pollutant_at_a_coast_guard_facility", "object_qualifier_plus_cleaning_up_off_site_contamination", "object_qualifier_thatm_maym_havem_resulted", "unclassified_tail_under_this_paragraph_include_identifying_investigating"], exceptions := [], temporal := [] }

theorem shardTransport736 :
    readRule rule = ("P", "services_thatm",
      "be_obtained", "obtained",
      ["adjunct_release_of_a_hazardous_substance_alt_pollutant_at_a_coast_guard_facility", "object_qualifier_plus_cleaning_up_off_site_contamination", "object_qualifier_thatm_maym_havem_resulted", "unclassified_tail_under_this_paragraph_include_identifying_investigating"], [],
      []) := rfl

#print axioms shardTransport736
end c1a815de6

-- Original draft: clause:sha256:25c84342d6592793b17696a324eeebef74a2cc510fed47d84d06810759aa8dc1
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace c9903bd1c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "toward_releases", conditions := ["adjunct_1e80e17df4b0", "adjunct_b1c4689009fd", "condition_9d60e703affa", "object_qualifier_78e6b4c45d95", "object_qualifier_c985f1c0d75d", "object_qualifier_dd5b292c0cbe", "recipient_9556db0dd06b", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("O", "secretary",
      "respond", "toward_releases",
      ["adjunct_1e80e17df4b0", "adjunct_b1c4689009fd", "condition_9d60e703affa", "object_qualifier_78e6b4c45d95", "object_qualifier_c985f1c0d75d", "object_qualifier_dd5b292c0cbe", "recipient_9556db0dd06b", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport730
end c9903bd1c

-- Original draft: clause:sha256:2840acc59b1c02faff3c866225d0e90dff73646149cfbf6b22e5bc0e3ee3988f
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace c06a9f415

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_obligated", object := "alt_expended", conditions := ["adjunct_such_account", "cross_reference_this_section", "recipient_carry_out_the_coast_guard_s_environmental_compliance_plus_restoration_functions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport739 :
    readRule rule = ("P", "funds",
      "be_obligated", "alt_expended",
      ["adjunct_such_account", "cross_reference_this_section", "recipient_carry_out_the_coast_guard_s_environmental_compliance_plus_restoration_functions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport739
end c06a9f415

-- Original draft: clause:sha256:2e955890762b78eee50667ffd8c310b375dc204d3c5055ab2a4b6e9c44e5fd0b
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace cf6f654c9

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

def rule : ConstitutiveRule := { preamble := "Subparagraph (A) of this paragraph", verb := "does not apply", complement := "to a removal or remedial action when a potentially responsible person responds under section 122 of the Comprehensive Environmental Response, Compensation, and Liability Act ( )", scope := ["(B)"], crossRefs := ["section 122"] }

theorem shardTransport731 :
    readConstitutive rule = ("Subparagraph (A) of this paragraph", "does not apply", "to a removal or remedial action when a potentially responsible person responds under section 122 of the Comprehensive Environmental Response, Compensation, and Liability Act ( )", ["(B)"], ["section 122"]) := rfl

#print axioms shardTransport731
end cf6f654c9

-- Original draft: clause:sha256:6a43c53567a4f0c6412e4dc9b08aeee67ae27960f0529d293461b1e5a332cf1b
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace c9e34f5ef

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard", action := "indemnify", object := "response_action_contractors", conditions := ["locative_contract", "recipient_cover_the_contractor_s_reasonable_potential_long_term_liability", "recipient_extent_thatm_adequate_insurance_ism_non_generally_available_ed5aef16"], exceptions := [], temporal := [] }

theorem shardTransport737 :
    readRule rule = ("O", "coast_guard",
      "indemnify", "response_action_contractors",
      ["locative_contract", "recipient_cover_the_contractor_s_reasonable_potential_long_term_liability", "recipient_extent_thatm_adequate_insurance_ism_non_generally_available_ed5aef16"], [],
      []) := rfl

#print axioms shardTransport737
end c9e34f5ef

-- Original draft: clause:sha256:77bf37206b857baa6244ea1bb779aeb0974a233d5158584b43abf8df29122d95
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace c54634106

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

def rule : ConstitutiveRule := { preamble := "This subparagraph", verb := "does not apply", complement := "to a payment that is the responsibility of a lessee, contractor, or other private person", scope := [], crossRefs := [] }

theorem shardTransport733 :
    readConstitutive rule = ("This subparagraph", "does not apply", "to a payment that is the responsibility of a lessee, contractor, or other private person", [], []) := rfl

#print axioms shardTransport733
end c54634106

-- Original draft: clause:sha256:c10a195e0e414e7dd2bd440b684da516d2c30727a12bea96ec6104295cebee12
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace c2cdc93a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_contracts_cooperative_agreements_plus_grant_agreements", conditions := ["adjunct_state_plus_local_governments", "cross_reference_this_section", "locative_carrying_out_the_secretary_s_responsibilities", "recipient_assist"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("P", "secretary",
      "enter", "into_contracts_cooperative_agreements_plus_grant_agreements",
      ["adjunct_state_plus_local_governments", "cross_reference_this_section", "locative_carrying_out_the_secretary_s_responsibilities", "recipient_assist"], [],
      []) := rfl

#print axioms shardTransport735
end c2cdc93a2

-- Original draft: clause:sha256:d0b604942f464d66f68a9cd9c690ab4a43b3278cdb114182e944b3bb02d865e2
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace c9efc5344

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["object_qualifier_of_environmental_compliance_plus_restoration_at_current_plus_former_coast_guard_facilities", "scope_1", "scope_b", "scope_program"], exceptions := [], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["object_qualifier_of_environmental_compliance_plus_restoration_at_current_plus_former_coast_guard_facilities", "scope_1", "scope_b", "scope_program"], [],
      []) := rfl

#print axioms shardTransport729
end c9efc5344

-- Original draft: clause:sha256:e0181cc11b3a0801708ca7941f705af267bf2e96faf76c5c9315a6fe82d9a67d
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace c0db46154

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "fee_alt_charge_imposed", conditions := ["adjunct_coast_guard_facilities", "manner_state_authority", "purpose_disposing_of_hazardous_substances_alt_pollutants", "purpose_permit_services", "recipient_pay", "recipient_same_extent_thatm_nongovernmental_entities_arem_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport732 :
    readRule rule = ("O", "secretary",
      "pay", "fee_alt_charge_imposed",
      ["adjunct_coast_guard_facilities", "manner_state_authority", "purpose_disposing_of_hazardous_substances_alt_pollutants", "purpose_permit_services", "recipient_pay", "recipient_same_extent_thatm_nongovernmental_entities_arem_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport732
end c0db46154

-- Original draft: clause:sha256:e1d3df7bd819d1161775db3c2e60b871f67756313dd9a035e40058e81cdccacb
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace c76db4f27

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

def rule : CanonicalRule := { modality := "O", actor := "all_sums_appropriated_toward_carry_out_the_coast_guard_s_environmental_compliance_plus_restoration_functions", action := "be_credited", object := "alt_transferred", conditions := ["cross_reference_this_section", "manner_commandant_plus_remain_available", "recipient_appropriate_coast_guard_account_asm_determined", "scope_1", "scope_amounts_recovered_for_response_actions", "scope_c"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport738 :
    readRule rule = ("O", "all_sums_appropriated_toward_carry_out_the_coast_guard_s_environmental_compliance_plus_restoration_functions",
      "be_credited", "alt_transferred",
      ["cross_reference_this_section", "manner_commandant_plus_remain_available", "recipient_appropriate_coast_guard_account_asm_determined", "scope_1", "scope_amounts_recovered_for_response_actions", "scope_c"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport738
end c76db4f27

-- Original draft: clause:sha256:e8daa059423526c4110c26a92a2f99abeb94ac1390a9f80f0f22dc5ce22ed216
-- 14 U.S.C. § 335 (kernel_status=pass)
namespace cc71debe4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "agree", object := "with_another_federal_agency", conditions := ["cross_reference_this_section", "locative_carrying_out_the_secretary_s_responsibilities", "purpose_thatm_agency", "recipient_assist", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("P", "secretary",
      "agree", "with_another_federal_agency",
      ["cross_reference_this_section", "locative_carrying_out_the_secretary_s_responsibilities", "purpose_thatm_agency", "recipient_assist", "scope_4"], [],
      []) := rfl

#print axioms shardTransport734
end cc71debe4

-- Registration of usc:us:14:335 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec335
