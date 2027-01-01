-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009cc5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ea7fa8ff9bc823e9f12924f4b4a78b3b909d977cc754f83e2709e187dad7478
-- 7 U.S.C. § 2009cc-5 (kernel_status=pass)
namespace c3f243bba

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

def rule : CanonicalRule := { modality := "O", actor := "management_plus_administration_1_registration_the_secretary", action := "provide", object := "central_registration_of_all_trust_certificates", conditions := ["cross_reference_this_section", "object_qualifier_issued", "scope_e", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport3813 :
    readRule rule = ("O", "management_plus_administration_1_registration_the_secretary",
      "provide", "central_registration_of_all_trust_certificates",
      ["cross_reference_this_section", "object_qualifier_issued", "scope_e", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport3813
end c3f243bba

-- Original draft: clause:sha256:4890dfd0e6ae21b4ee92b3a8a33ff2d1da39f85f4720794c8fd69e8beb82a72b
-- 7 U.S.C. § 2009cc-5 (kernel_status=pass)
namespace cd91da6b5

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

def rule : CanonicalRule := { modality := "O", actor := "reduction_of_guarantee", action := "be_reduced", object := "in_proportion", conditions := ["adjunct_ab3074dbd624", "condition_6769a9cdf3ab", "condition_7f259e5141e5", "condition_f98d0752f84d", "locative_103d89dcda39", "locative_6bb2e9de3f17", "locative_906cd511e6f0", "recipient_727be1fc31b2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("O", "reduction_of_guarantee",
      "be_reduced", "in_proportion",
      ["adjunct_ab3074dbd624", "condition_6769a9cdf3ab", "condition_7f259e5141e5", "condition_f98d0752f84d", "locative_103d89dcda39", "locative_6bb2e9de3f17", "locative_906cd511e6f0", "recipient_727be1fc31b2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3808
end cd91da6b5

-- Original draft: clause:sha256:55d6fc43eaeec187e90b3954719e8d9723a1bcaa0e03cc510f0b651f099ff0e7
-- 7 U.S.C. § 2009cc-5 (kernel_status=pass)
namespace ce9f9ce5f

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

def rule : CanonicalRule := { modality := "P", actor := "issuance_the_secretary", action := "issue", object := "trust_certificates_representing_ownership_of_all_alt_a_fractional_part", conditions := ["adjunct_plus_backed", "condition_certificates_arem_based", "condition_certificates_arem_based_on_plus_backed_by_a_f8bd8631", "manner_rural_business_investment_company_plus_guaranteed", "manner_secretary_plus_composed_solely_of_guaranteed_debentures", "manner_secretary_under_this_subchapter", "manner_trust_alt_pool_approved", "object_qualifier_issued", "object_qualifier_of_debentures", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3806 :
    readRule rule = ("P", "issuance_the_secretary",
      "issue", "trust_certificates_representing_ownership_of_all_alt_a_fractional_part",
      ["adjunct_plus_backed", "condition_certificates_arem_based", "condition_certificates_arem_based_on_plus_backed_by_a_f8bd8631", "manner_rural_business_investment_company_plus_guaranteed", "manner_secretary_plus_composed_solely_of_guaranteed_debentures", "manner_secretary_under_this_subchapter", "manner_trust_alt_pool_approved", "object_qualifier_issued", "object_qualifier_of_debentures", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3806
end ce9f9ce5f

-- Original draft: clause:sha256:8639419484a3fab2b56917e96266399d7c22f9ad28e61ee60b9514150d5aa690
-- 7 U.S.C. § 2009cc-5 (kernel_status=pass)
namespace c8d94f45d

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

def rule : CanonicalRule := { modality := "P", actor := "redemption_at_any_time_throughout_its_term_a_trust_certificate", action := "be_called", object := "called", conditions := ["purpose_redemption_due", "recipient_prepayment_alt_default_of_all_debentures", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("P", "redemption_at_any_time_throughout_its_term_a_trust_certificate",
      "be_called", "called",
      ["purpose_redemption_due", "recipient_prepayment_alt_default_of_all_debentures", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3810
end c8d94f45d

-- Original draft: clause:sha256:98e298a1d16b686eaefe75031976fce5dbcad6323be3b4625b734a87dd961826
-- 7 U.S.C. § 2009cc-5 (kernel_status=pass)
namespace c926961a4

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

def rule : CanonicalRule := { modality := "O", actor := "interest_interest_on_prepaid_alt_defaulted_debentures", action := "accrue", object := "plus_be_guaranteed", conditions := ["adjunct_date_of_payment_of_the_guarantee", "manner_secretary_only", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3809 :
    readRule rule = ("O", "interest_interest_on_prepaid_alt_defaulted_debentures",
      "accrue", "plus_be_guaranteed",
      ["adjunct_date_of_payment_of_the_guarantee", "manner_secretary_only", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3809
end c926961a4

-- Original draft: clause:sha256:a927eed6acf8af0dd777fc5f245f2c1ba33aeaca492c0b18d03b0d84397abe3b
-- 7 U.S.C. § 2009cc-5 (kernel_status=pass)
namespace cf62c72e3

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

def rule : ConstitutiveRule := { preamble := "Full faith and credit of the United States", verb := "shall apply", complement := "to any guarantee of a trust certificate issued by the Secretary under this section", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3811 :
    readConstitutive rule = ("Full faith and credit of the United States", "shall apply", "to any guarantee of a trust certificate issued by the Secretary under this section", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3811
end cf62c72e3

-- Original draft: clause:sha256:bea1b2ecb05ce6905e574607c6060e6866caba144c6811428982c79fe2c61330
-- 7 U.S.C. § 2009cc-5 (kernel_status=pass)
namespace cfb93139a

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

def rule : CanonicalRule := { modality := "O", actor := "fidelity_bond_alt_insurance_requirement_any_agent_performing_functions_on_behalf", action := "provide", object := "fidelity_bond_alt_insurance", conditions := ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_paragraph", "locative_such_amount_asm_the_secretary_considers", "recipient_be_necessary", "recipient_fully_protect_the_interests_of_the_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3814 :
    readRule rule = ("O", "fidelity_bond_alt_insurance_requirement_any_agent_performing_functions_on_behalf",
      "provide", "fidelity_bond_alt_insurance",
      ["actor_qualifier_of_the_secretary", "actor_qualifier_under_this_paragraph", "locative_such_amount_asm_the_secretary_considers", "recipient_be_necessary", "recipient_fully_protect_the_interests_of_the_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3814
end cfb93139a

-- Original draft: clause:sha256:bf495bb04da093078719b850d30f16f5749ecaa17f8b46d85730448fa0aeda56
-- 7 U.S.C. § 2009cc-5 (kernel_status=pass)
namespace c2a791774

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation_plus_ownership_rights_1_subrogation_cond_the_secretary_pays_a_claim_under_a_guarantee", action := "be_subrogated", object := "fully", conditions := ["actor_qualifier_issued_under_this_section_the_claim", "condition_secretary_pays_a_claim_under_a_guarantee_issued_under_this_section", "manner_payment", "recipient_rights_satisfied", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3812 :
    readRule rule = ("O", "subrogation_plus_ownership_rights_1_subrogation_cond_the_secretary_pays_a_claim_under_a_guarantee",
      "be_subrogated", "fully",
      ["actor_qualifier_issued_under_this_section_the_claim", "condition_secretary_pays_a_claim_under_a_guarantee_issued_under_this_section", "manner_payment", "recipient_rights_satisfied", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3812
end c2a791774

-- Original draft: clause:sha256:eb7f7e800af4bca3e583b4776628d4784d8315c4f7668b85b95c1dd29a4c37c5
-- 7 U.S.C. § 2009cc-5 (kernel_status=pass)
namespace c69900243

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

def rule : CanonicalRule := { modality := "P", actor := "regulation", action := "regulate", object := "brokers_plus_dealers", conditions := ["actor_qualifier_of_brokers_plus_dealers_the_secretary", "cross_reference_this_section", "locative_trust_certificates_issued", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3815 :
    readRule rule = ("P", "regulation",
      "regulate", "brokers_plus_dealers",
      ["actor_qualifier_of_brokers_plus_dealers_the_secretary", "cross_reference_this_section", "locative_trust_certificates_issued", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3815
end c69900243

-- Original draft: clause:sha256:ffad89edbbfad35be1f68974aa9dd2dbe06df3017673ec9ca273511d22e2116d
-- 7 U.S.C. § 2009cc-5 (kernel_status=pass)
namespace c5adf7c97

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

def rule : CanonicalRule := { modality := "P", actor := "prepayment_alt_default_a", action := "be_prepaid", object := "at_any_time", conditions := ["adjunct_84d3e3615826", "locative_55e0af10e2f4", "recipient_3f1eba336597", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3807 :
    readRule rule = ("P", "prepayment_alt_default_a",
      "be_prepaid", "at_any_time",
      ["adjunct_84d3e3615826", "locative_55e0af10e2f4", "recipient_3f1eba336597", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3807
end c5adf7c97

-- Registration of usc:us:7:2009cc-5 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009cc5
