-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1388dd8af4d89ac741fde0342043e892a35149c9474452fcfb55c35570916882
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c32d51329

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_financed", object := "from_overpayments_collected", conditions := ["actor_coordination_plus_the_expenses_of_all_other_transportation_audit_d3f48631", "actor_qualifier_of_transportation_audit_postpayment_contracts_plus_contract_administration", "adjunct_carriers", "adjunct_transportation_bills_paid", "manner_government_plus_other_similar_type_refunds_non", "recipient_exceed_collections", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "expenses",
      "be_financed", "from_overpayments_collected",
      ["actor_coordination_plus_the_expenses_of_all_other_transportation_audit_d3f48631", "actor_qualifier_of_transportation_audit_postpayment_contracts_plus_contract_administration", "adjunct_carriers", "adjunct_transportation_bills_paid", "manner_government_plus_other_similar_type_refunds_non", "recipient_exceed_collections", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1102
end c32d51329

-- Original draft: clause:sha256:1c55d1b96081b40db28f04e0ef897edd77ba84fbb2ad287ea192e3cdc930c528
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c2cd3071f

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

def rule : CanonicalRule := { modality := "P", actor := "carrier_alt_freight_forwarder", action := "request", object := "administrator_of_general_services", conditions := ["condition_6022898a0313", "condition_ac2904397c2d", "locative_0536a1f16b43", "locative_f5fe09e2c9f9", "recipient_2781318c4cfc", "scope_272ab01808c9", "scope_fd0ad9026eee", "temporal_09a4fe0b3c8d", "temporal_35c4c147075c", "temporal_da7704475b4c"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("P", "carrier_alt_freight_forwarder",
      "request", "administrator_of_general_services",
      ["condition_6022898a0313", "condition_ac2904397c2d", "locative_0536a1f16b43", "locative_f5fe09e2c9f9", "recipient_2781318c4cfc", "scope_272ab01808c9", "scope_fd0ad9026eee", "temporal_09a4fe0b3c8d", "temporal_35c4c147075c", "temporal_da7704475b4c"], [],
      []) := rfl

#print axioms shardTransport1108
end c2cd3071f

-- Original draft: clause:sha256:3fa30a787fef3ece3949eded00fef6c43bbefb2ef35ed821411e7a3e0e01b962
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace cc13f921c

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

def rule : CanonicalRule := { modality := "P", actor := "bill", action := "be_paid", object := "prior_the_transportation", conditions := ["condition_carrier_alt_freight_forwarder_issues_the_usual_document", "condition_carrier_alt_freight_forwarder_issues_the_usual_document_for_the_transportation", "cross_reference_this_section", "object_qualifier_ism_completed", "purpose_transportation", "scope_h", "unclassified_prefix_under_regulations_the_head_of_an_agency_prescribes_7e4c98b7"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("P", "bill",
      "be_paid", "prior_the_transportation",
      ["condition_carrier_alt_freight_forwarder_issues_the_usual_document", "condition_carrier_alt_freight_forwarder_issues_the_usual_document_for_the_transportation", "cross_reference_this_section", "object_qualifier_ism_completed", "purpose_transportation", "scope_h", "unclassified_prefix_under_regulations_the_head_of_an_agency_prescribes_7e4c98b7"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport1106
end cc13f921c

-- Original draft: clause:sha256:43dea45f62f45f6dfea4350430c7191321f80d28ddc32c9517b802feda289f09
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c4fbe3310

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "exempt", object := "bills", conditions := ["actor_qualifier_of_general_services", "adjunct_cost_effectiveness_public_interest_alt_other_factors_the_administrator_considers_appropriate", "adjunct_prepayment_audit_plus_verification_plus", "locative_lieu_thereof_require_a_postpayment_audit_based", "object_qualifier_particular_mode_alt_modes_of_transportation_alt_an_agency_alt_subagency", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1095 :
    readRule rule = ("P", "administrator",
      "exempt", "bills",
      ["actor_qualifier_of_general_services", "adjunct_cost_effectiveness_public_interest_alt_other_factors_the_administrator_considers_appropriate", "adjunct_prepayment_audit_plus_verification_plus", "locative_lieu_thereof_require_a_postpayment_audit_based", "object_qualifier_particular_mode_alt_modes_of_transportation_alt_an_agency_alt_subagency", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1095
end c4fbe3310

-- Original draft: clause:sha256:4768443c425c4fa63d5907d63374a49d0862d4b9c1443b3c3ec7bb277e04afd4
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace cfbbce39f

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

def rule : CanonicalRule := { modality := "F", actor := "payment_toward_any_contractor", action := "exceed", object := "50_percent_of_the_overpayment_identified", conditions := ["manner_contract_audit", "purpose_audit_services"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("F", "payment_toward_any_contractor",
      "exceed", "50_percent_of_the_overpayment_identified",
      ["manner_contract_audit", "purpose_audit_services"], [],
      []) := rfl

#print axioms shardTransport1103
end cfbbce39f

-- Original draft: clause:sha256:527b21bbffe95a4534741ffa4eb86d6d19a32e46d1c976227be744ff5d51e997
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c059db986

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "verify", object := "its_correctness", conditions := ["actor_qualifier_0077a775a85c", "actor_quantifier_a9531f640279", "manner_b1be410aae1e", "manner_b3050ef24b33", "recipient_c3d483e41fdf", "recipient_fb8be37416c8", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1094 :
    readRule rule = ("O", "agency",
      "verify", "its_correctness",
      ["actor_qualifier_0077a775a85c", "actor_quantifier_a9531f640279", "manner_b1be410aae1e", "manner_b3050ef24b33", "recipient_c3d483e41fdf", "recipient_fb8be37416c8", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1094
end c059db986

-- Original draft: clause:sha256:52a2d49932409ef3f45277e140bdc86bb72ee50ab59ab49fd00952bbcfa5d8e6
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c3128df11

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "conduct", object := "pre_alt_post_payment_audits", conditions := ["object_qualifier_of_transportation_bills_of_any_federal_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("P", "administrator",
      "conduct", "pre_alt_post_payment_audits",
      ["object_qualifier_of_transportation_bills_of_any_federal_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1098
end c3128df11

-- Original draft: clause:sha256:5960e85e70f47b220e856c74a1315b4d05fc4d8b3162f06b122f193f0065de3e
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c08bc7a96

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "provide", object := "transportation_audit_plus_related_technical_assistance_services", conditions := ["actor_qualifier_of_general_services", "adjunct_reimbursable_basis", "recipient_any_other_agency", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1109 :
    readRule rule = ("P", "administrator",
      "provide", "transportation_audit_plus_related_technical_assistance_services",
      ["actor_qualifier_of_general_services", "adjunct_reimbursable_basis", "recipient_any_other_agency", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1109
end c08bc7a96

-- Original draft: clause:sha256:6bba36c06c8ab67db9e2edffdd96006ec165ee8945ee29ca9489274e65e8eb00
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c47be7c3a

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

def rule : CanonicalRule := { modality := "P", actor := "such_reimbursements", action := "be_credited", object := "credited", conditions := ["adjunct_whichm_the_expenses_werem_incurred", "recipient_appropriate_revolving_fund_alt_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport1110 :
    readRule rule = ("P", "such_reimbursements",
      "be_credited", "credited",
      ["adjunct_whichm_the_expenses_werem_incurred", "recipient_appropriate_revolving_fund_alt_appropriation"], [],
      []) := rfl

#print axioms shardTransport1110
end c47be7c3a

-- Original draft: clause:sha256:70994177c4c1a55d6b32481bdb9f0e0215aaef19c0f3bbdbafc65203fea81055
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c2ad603d3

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

def rule : ConstitutiveRule := { preamble := "The audit authority provided to agencies by this section", verb := "is subject to", complement := "oversight by the Administrator", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport1097 :
    readConstitutive rule = ("The audit authority provided to agencies by this section", "is subject to", "oversight by the Administrator", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport1097
end c2ad603d3

-- Original draft: clause:sha256:7eabb9bbfc16384bf9eefd9a14d9ddb26e48dca9433bbff947b125f8c778b659
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c5959e2b0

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "delegate", object := "any_authority_conferred", conditions := ["condition_administrator_determines_thatm_such_a_delegation_wouldm_be_5c4a0910", "condition_administrator_determines_thatm_such_a_delegation_wouldm_be_cost_effective_alt_otherwisem", "locative_public_interest", "manner_this_section", "recipient_another_agency_alt_agencies", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("P", "administrator",
      "delegate", "any_authority_conferred",
      ["condition_administrator_determines_thatm_such_a_delegation_wouldm_be_5c4a0910", "condition_administrator_determines_thatm_such_a_delegation_wouldm_be_cost_effective_alt_otherwisem", "locative_public_interest", "manner_this_section", "recipient_another_agency_alt_agencies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1105
end c5959e2b0

-- Original draft: clause:sha256:7ffdb2d16b7f40f392ce144f9fb77e9091c3d58329d46af0019c2bd36e791bf1
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c07cd91dd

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

def rule : CanonicalRule := { modality := "O", actor := "expenses", action := "be_funded", object := "funded", conditions := ["manner_agency_s_appropriations_used", "purpose_prepayment_audits", "purpose_transportation_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1096 :
    readRule rule = ("O", "expenses",
      "be_funded", "funded",
      ["manner_agency_s_appropriations_used", "purpose_prepayment_audits", "purpose_transportation_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1096
end c07cd91dd

-- Original draft: clause:sha256:bc3237507f18a65d377c245a27deec5b87d6658fbe4ddd50531f579eab7783b4
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace cba971e41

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "adjudicate", object := "transportation_claims", conditions := ["manner_agency_procuring_the_transportation_services_alt_the_carrier_85841d87", "object_qualifier_whichm_cannot_be_resolved", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1100 :
    readRule rule = ("O", "administrator",
      "adjudicate", "transportation_claims",
      ["manner_agency_procuring_the_transportation_services_alt_the_carrier_85841d87", "object_qualifier_whichm_cannot_be_resolved", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1100
end cba971e41

-- Original draft: clause:sha256:e6617590e469d3676880c65c2169d6d850e1ea1e7dd1b8e25aaf7f5a993f6140
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace ca4f84764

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

def rule : CanonicalRule := { modality := "O", actor := "plus_asm", action := "be_transferred", object := "transferred", conditions := ["actor_coordination_later_making_adequate_provision", "actor_qualifier_determined_by_the_administrator", "condition_at_least_annually", "locative_subsection_e_overpayments_collected", "manner_general_services_administration", "purpose_expense_of_refunds", "recipient_carriers_transportation_audit_postpayment_contracts_contract_administration_plus_other_expenses_authorized", "recipient_miscellaneous_receipts_of_the_treasury", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1104 :
    readRule rule = ("O", "plus_asm",
      "be_transferred", "transferred",
      ["actor_coordination_later_making_adequate_provision", "actor_qualifier_determined_by_the_administrator", "condition_at_least_annually", "locative_subsection_e_overpayments_collected", "manner_general_services_administration", "purpose_expense_of_refunds", "recipient_carriers_transportation_audit_postpayment_contracts_contract_administration_plus_other_expenses_authorized", "recipient_miscellaneous_receipts_of_the_treasury", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1104
end ca4f84764

-- Original draft: clause:sha256:f8d0054ffb2c07b1c44af823e9403f4f8c37514ac9d577d43235826e6d3cca27
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c88d1f3f1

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_recovered", object := "recovered", conditions := ["manner_deduction_alt_other_means", "purpose_transportation_ordered_but_non_provided"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("P", "payment",
      "be_recovered", "recovered",
      ["manner_deduction_alt_other_means", "purpose_transportation_ordered_but_non_provided"], [],
      []) := rfl

#print axioms shardTransport1107
end c88d1f3f1

-- Original draft: clause:sha256:fd194a2beb738a4d38d04b56b3505644f3b80ab5501ee2c257221c50dd0e903f
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c6d01799b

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

def rule : CanonicalRule := { modality := "O", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["condition_1f44ae48d48c", "condition_c47d8fdcab00", "condition_f905b19542ed", "cross_reference_03870c04d399", "manner_96b442c1185a", "object_qualifier_c6cd28eec8c8", "scope_0e77e68ba547", "temporal_38adbd481075", "temporal_a8f5f4dcd9a5"], exceptions := [], temporal := [] }

theorem shardTransport1101 :
    readRule rule = ("O", "claim",
      "be_allowed", "allowed",
      ["condition_1f44ae48d48c", "condition_c47d8fdcab00", "condition_f905b19542ed", "cross_reference_03870c04d399", "manner_96b442c1185a", "object_qualifier_c6cd28eec8c8", "scope_0e77e68ba547", "temporal_38adbd481075", "temporal_a8f5f4dcd9a5"], [],
      []) := rfl

#print axioms shardTransport1101
end c6d01799b

-- Original draft: clause:sha256:ffed6363a852395b0e0f81e4d7e51ca4e5876fa398d9791eed6b943a834583ff
-- 31 U.S.C. § 3726 (kernel_status=pass)
namespace c5834b490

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

def rule : CanonicalRule := { modality := "O", actor := "number_plus_types", action := "be_based", object := "on_the_administrator_s_judgment", conditions := ["actor_qualifier_of_bills_audited"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "number_plus_types",
      "be_based", "on_the_administrator_s_judgment",
      ["actor_qualifier_of_bills_audited"], [],
      []) := rfl

#print axioms shardTransport1099
end c5834b490

-- Registration of usc:us:31:3726 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3726
