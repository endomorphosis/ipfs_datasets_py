-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3560a0dfdcc16825c7ec698480846a7ae831fe42eb9bb2994296f057167f902a
-- 12 U.S.C. § 1715z-21 (kernel_status=pass)
namespace c98c27fd0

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "experience_plus_performance_of_the_mortgagee_compared", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "locative_comparable_markets_plus_such_other_factors_asm_the_secretary_determines_appropriate", "locative_determining_whether", "recipient_default_rate_of_all_insured_mortgages", "recipient_delegate_authority", "recipient_insurance_funds", "recipient_minimize_risk_of_loss", "recipient_mortgagee", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("O", "considerations",
      "consider", "experience_plus_performance_of_the_mortgagee_compared",
      ["cross_reference_this_chapter", "cross_reference_this_section", "locative_comparable_markets_plus_such_other_factors_asm_the_secretary_determines_appropriate", "locative_determining_whether", "recipient_default_rate_of_all_insured_mortgages", "recipient_delegate_authority", "recipient_insurance_funds", "recipient_minimize_risk_of_loss", "recipient_mortgagee", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1631
end c98c27fd0

-- Original draft: clause:sha256:38711d1a81234903b0fcfedb20bb01f7d7965ffbd1a60ed1fa2a1b4b321fb117
-- 12 U.S.C. § 1715z-21 (kernel_status=pass)
namespace c6f83f729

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

def rule : CanonicalRule := { modality := "P", actor := "fraud_alt_misrepresentation_cond_fraud_alt_misrepresentation_wasm", action := "require", object := "mortgagee_approved", conditions := ["condition_02cdc43c9f6f", "condition_542e464133ef", "condition_56e63e7797f5", "cross_reference_03870c04d399", "purpose_8d8d6d3c3e89", "recipient_645f28b1063d", "scope_0e77e68ba547", "scope_80be2f6eff1e"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("P", "fraud_alt_misrepresentation_cond_fraud_alt_misrepresentation_wasm",
      "require", "mortgagee_approved",
      ["condition_02cdc43c9f6f", "condition_542e464133ef", "condition_56e63e7797f5", "cross_reference_03870c04d399", "purpose_8d8d6d3c3e89", "recipient_645f28b1063d", "scope_0e77e68ba547", "scope_80be2f6eff1e"], [],
      []) := rfl

#print axioms shardTransport1633
end c6f83f729

-- Original draft: clause:sha256:4731f42ddd4afc0133d767ba23b21cc9315b4661fd2ac8409e5fe4ddb99a57fb
-- 12 U.S.C. § 1715z-21 (kernel_status=pass)
namespace c611b3288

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

def rule : CanonicalRule := { modality := "P", actor := "termination", action := "cancel", object := "delegation_of_authority", conditions := ["actor_qualifier_of_mortgagee_s_authority_cond_a_mortgagee_toward", "actor_qualifier_whichm_the_secretary_hasm_made_a_delegation", "condition_mortgagee_toward_whichm_the_secretary_hasm_made_a_delegation", "cross_reference_this_section", "manner_giving_notice", "manner_secretary_alt_the_secretary_determines_thatm_other_good_cause_exists", "manner_secretary_alt_the_secretary_determines_thatm_other_good_cause_exists_the_secretary", "recipient_mortgagee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("P", "termination",
      "cancel", "delegation_of_authority",
      ["actor_qualifier_of_mortgagee_s_authority_cond_a_mortgagee_toward", "actor_qualifier_whichm_the_secretary_hasm_made_a_delegation", "condition_mortgagee_toward_whichm_the_secretary_hasm_made_a_delegation", "cross_reference_this_section", "manner_giving_notice", "manner_secretary_alt_the_secretary_determines_thatm_other_good_cause_exists", "manner_secretary_alt_the_secretary_determines_thatm_other_good_cause_exists_the_secretary", "recipient_mortgagee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1634
end c611b3288

-- Original draft: clause:sha256:5f343161a0caa992ddb453c0ab5f35fc939a43f8bf07b20f3d85f22efdfba8f2
-- 12 U.S.C. § 1715z-21 (kernel_status=pass)
namespace c5750a080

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "require", object := "mortgagee_approved", conditions := ["actor_coordination_plus_the_secretary_pays_an_insurance_claim_with_fd26c992", "actor_qualifier_of_insurance_requirements_1_in_general_cond_the_secretary_determines", "actor_qualifier_thatm_a_mortgage_insured_by_a_mortgagee_pursuant", "condition_secretary_determines_thatm_a_mortgage_insured", "cross_reference_this_section", "manner_mortgagee_pursuant", "manner_requirements_established", "manner_secretary", "purpose_loss", "recipient_delegation_of_authority", "recipient_indemnify_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("P", "enforcement",
      "require", "mortgagee_approved",
      ["actor_coordination_plus_the_secretary_pays_an_insurance_claim_with_fd26c992", "actor_qualifier_of_insurance_requirements_1_in_general_cond_the_secretary_determines", "actor_qualifier_thatm_a_mortgage_insured_by_a_mortgagee_pursuant", "condition_secretary_determines_thatm_a_mortgage_insured", "cross_reference_this_section", "manner_mortgagee_pursuant", "manner_requirements_established", "manner_secretary", "purpose_loss", "recipient_delegation_of_authority", "recipient_indemnify_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1632
end c5750a080

-- Original draft: clause:sha256:61ea70b3086699a5dea42d9d25d1fbd50e44a3b1932f58396025ffce0930b81b
-- 12 U.S.C. § 1715z-21 (kernel_status=pass)
namespace cc4eb30a1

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

def rule : CanonicalRule := { modality := "P", actor := "authority_the_secretary", action := "delegate", object := "toward_one_alt_more_mortgagees_approved", conditions := ["cross_reference_this_chapter", "manner_1", "manner_secretary_under_the_direct_endorsement_program_the_authority_of_the_secretary", "purpose_occupancy", "recipient_4_families", "recipient_insure_mortgages_involving_property_upon_whichm_there_ism_60254be3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("P", "authority_the_secretary",
      "delegate", "toward_one_alt_more_mortgagees_approved",
      ["cross_reference_this_chapter", "manner_1", "manner_secretary_under_the_direct_endorsement_program_the_authority_of_the_secretary", "purpose_occupancy", "recipient_4_families", "recipient_insure_mortgages_involving_property_upon_whichm_there_ism_60254be3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1630
end cc4eb30a1

-- Original draft: clause:sha256:e48b8425183efe30034732037a9eb0c0e1c7cdd6b5e06cb90b8530313e084ca7
-- 12 U.S.C. § 1715z-21 (kernel_status=pass)
namespace cf55b5ba5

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

def rule : ConstitutiveRule := { preamble := "A decision by the Secretary to cancel a delegation", verb := "shall be final", complement := "and conclusive and shall not be subject to judicial review", scope := [], crossRefs := [] }

theorem shardTransport1635 :
    readConstitutive rule = ("A decision by the Secretary to cancel a delegation", "shall be final", "and conclusive and shall not be subject to judicial review", [], []) := rfl

#print axioms shardTransport1635
end cf55b5ba5

-- Original draft: clause:sha256:f33675ce549ce9c8428fe9adcef87c13fc06632a02b10495134fa089484430f2
-- 12 U.S.C. § 1715z-21 (kernel_status=pass)
namespace c1fe533c4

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_plus_procedures_prior_approving_a_delegation", action := "issue", object := "regulations_establishing_appropriate_requirements_plus_procedures", conditions := ["cross_reference_this_section", "manner_mortgagee", "object_qualifier_including_requirements_plus_procedures_governing_the_indemnification_of_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "requirements_plus_procedures_prior_approving_a_delegation",
      "issue", "regulations_establishing_appropriate_requirements_plus_procedures",
      ["cross_reference_this_section", "manner_mortgagee", "object_qualifier_including_requirements_plus_procedures_governing_the_indemnification_of_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1636
end c1fe533c4

-- Registration of usc:us:12:1715z-21 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z21
