-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1990
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18864ff92069a82fae3637839e5100a799bf300c04e6a853b95ccc7e86c6f5a9
-- 48 U.S.C. § 1990 (kernel_status=pass)
namespace c158d2c7d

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_any_amounts_deposited_into_the_postal_service_fund_under_subparagraph_a", action := "be_the", object := "fiduciary_fiscal_plus_audit_responsibility_of_the_postal_service", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "requirement_any_amounts_deposited_into_the_postal_service_fund_under_subparagraph_a",
      "be_the", "fiduciary_fiscal_plus_audit_responsibility_of_the_postal_service",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport833
end c158d2c7d

-- Original draft: clause:sha256:9ce2be2d4978c11d5f54e62ef77a755519e6c31f5e471cd426d7419cc6143b46
-- 48 U.S.C. § 1990 (kernel_status=pass)
namespace cba2f4b1a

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

def rule : CanonicalRule := { modality := "O", actor := "deposit_a", action := "be_deposited", object := "into_the_postal_service_fund_established_under", conditions := ["actor_qualifier_under_paragraph_1", "locative_general_the_amounts_appropriated", "locative_thatm_paragraph", "recipient_carry_out_the_provisions_described", "recipient_united_states_postal_service", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "deposit_a",
      "be_deposited", "into_the_postal_service_fund_established_under",
      ["actor_qualifier_under_paragraph_1", "locative_general_the_amounts_appropriated", "locative_thatm_paragraph", "recipient_carry_out_the_provisions_described", "recipient_united_states_postal_service", "scope_2"], [],
      []) := rfl

#print axioms shardTransport832
end cba2f4b1a

-- Original draft: clause:sha256:a1c47c48280138b400be0964e4f2ab08050854ea0437b2902edc59318e09fb91
-- 48 U.S.C. § 1990 (kernel_status=pass)
namespace c3dd515c3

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_available_toward_the_government_of_the_federated_17c4eed2", "actor_qualifier_of_previously_appropriated_amounts_the_total_amounts", "cross_reference_section_2101_a", "manner_amounts", "manner_plus_other_extensions_act_2024", "manner_plus_section_201_of_the_further_additional_continuing_appropriations", "manner_section_101_of_division_b_of_the_further_969b5816", "object_qualifier_made_available", "recipient_government_of_the_federated_states_of_micronesia_plus_5d62f1d0", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "treatment",
      "be_reduced", "reduced",
      ["actor_qualifier_made_available_toward_the_government_of_the_federated_17c4eed2", "actor_qualifier_of_previously_appropriated_amounts_the_total_amounts", "cross_reference_section_2101_a", "manner_amounts", "manner_plus_other_extensions_act_2024", "manner_plus_section_201_of_the_further_additional_continuing_appropriations", "manner_section_101_of_division_b_of_the_further_969b5816", "object_qualifier_made_available", "recipient_government_of_the_federated_states_of_micronesia_plus_5d62f1d0", "scope_d"], [],
      []) := rfl

#print axioms shardTransport835
end c3dd515c3

-- Original draft: clause:sha256:e6db033c0e84150e5a2221f4b56255c68ba644bf61d279193443b424a821d209
-- 48 U.S.C. § 1990 (kernel_status=pass)
namespace cb848a056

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

def rule : FeeItemRule := { trigger := "Funding for Judicial training There is appropriated to the Secretary of the Interior to carry out out of any funds in the Treasury not otherwise appropriated", amount := "550,000", unitSuffix := "for each of fiscal years 2024 through 2043, to remain available until expended", scope := ["(c)"], crossRefs := [] }

theorem shardTransport834 :
    readFeeItem rule = ("Funding for Judicial training There is appropriated to the Secretary of the Interior to carry out out of any funds in the Treasury not otherwise appropriated", "550,000", "for each of fiscal years 2024 through 2043, to remain available until expended", ["(c)"], []) := rfl

#print axioms shardTransport834
end cb848a056

-- Registration of usc:us:48:1990 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1990
