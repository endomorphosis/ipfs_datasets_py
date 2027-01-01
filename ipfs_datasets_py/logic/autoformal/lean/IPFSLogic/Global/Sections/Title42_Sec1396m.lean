-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:784616da03c6b2054b6ffdce3aaf9bab8ff4117e5a45e4ab7f237ffe49e6a858
-- 42 U.S.C. § 1396m (kernel_status=pass)
namespace cd4d2f8f6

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_states_for_withheld_payments_despite_any_other_bc9bee5b", "adjunct_any_state_any_amount", "cross_reference_b", "locative_payment", "manner_secretary", "manner_state_agency_pursuant", "purpose_medical_care_plus_services_under_this_subchapter_whichm_ism_withheld", "recipient_order", "recipient_recover", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9701 :
    readRule rule = ("F", "liability",
      "be_entitled", "entitled",
      ["actor_qualifier_of_states_for_withheld_payments_despite_any_other_bc9bee5b", "adjunct_any_state_any_amount", "cross_reference_b", "locative_payment", "manner_secretary", "manner_state_agency_pursuant", "purpose_medical_care_plus_services_under_this_subchapter_whichm_ism_withheld", "recipient_order", "recipient_recover", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9701
end cd4d2f8f6

-- Original draft: clause:sha256:cdab1339d664d231a3a490647798efa90e37fc0ab880466ac9cb31bd178079be
-- 42 U.S.C. § 1396m (kernel_status=pass)
namespace ca698fba0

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

def rule : CanonicalRule := { modality := "O", actor := "restoration_toward_trust_funds", action := "restore", object := "toward_the_trust_funds_established_under_sections_1395i_plus_1395t", conditions := ["actor_qualifier_of_recovered_amounts_the_secretary", "cross_reference_this_section", "object_qualifier_asm_appropriate_amounts_recovered", "object_qualifier_of_this_title", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9700 :
    readRule rule = ("O", "restoration_toward_trust_funds",
      "restore", "toward_the_trust_funds_established_under_sections_1395i_plus_1395t",
      ["actor_qualifier_of_recovered_amounts_the_secretary", "cross_reference_this_section", "object_qualifier_asm_appropriate_amounts_recovered", "object_qualifier_of_this_title", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9700
end ca698fba0

-- Original draft: clause:sha256:ea507a29962480feb0a9185c078d6e7ab61658a60157127371adc7cc433054c4
-- 42 U.S.C. § 1396m (kernel_status=pass)
namespace c2adab98d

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

def rule : CanonicalRule := { modality := "P", actor := "adjustment", action := "adjust", object := "in_accordance_with_this_section_the_federal_matching_payment", conditions := ["actor_qualifier_6553c7b92d7b", "adjunct_0b84f473fa9c", "adjunct_83c564cea74e", "adjunct_d373aeb91d5c", "adjunct_f37a2f1240ab", "basis_c04568d1351e", "condition_fbffa0ab3710", "locative_9286b2bbb786", "locative_cb216bf6d1a4", "locative_d61d32ac1fe2", "manner_05cd5a7d92af", "purpose_38f37bb7cb9d", "purpose_484fc4a1685f", "purpose_58160cb00502", "purpose_90e37caba01b", "recipient_038233e48f8e", "recipient_1f9b23b1265e", "recipient_21f328208df8", "recipient_3589b86c13de", "recipient_3ea849d9dd34", "recipient_43f4eec56214", "recipient_4b5f1f2fcbfe", "recipient_9af239a22ff2", "recipient_aa414fd9fa28", "recipient_d51bd93aa87e", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_annual_period_immediately_preceding_such_quarter_submitted_none_claims"] }

theorem shardTransport9697 :
    readRule rule = ("P", "adjustment",
      "adjust", "in_accordance_with_this_section_the_federal_matching_payment",
      ["actor_qualifier_6553c7b92d7b", "adjunct_0b84f473fa9c", "adjunct_83c564cea74e", "adjunct_d373aeb91d5c", "adjunct_f37a2f1240ab", "basis_c04568d1351e", "condition_fbffa0ab3710", "locative_9286b2bbb786", "locative_cb216bf6d1a4", "locative_d61d32ac1fe2", "manner_05cd5a7d92af", "purpose_38f37bb7cb9d", "purpose_484fc4a1685f", "purpose_58160cb00502", "purpose_90e37caba01b", "recipient_038233e48f8e", "recipient_1f9b23b1265e", "recipient_21f328208df8", "recipient_3589b86c13de", "recipient_3ea849d9dd34", "recipient_43f4eec56214", "recipient_4b5f1f2fcbfe", "recipient_9af239a22ff2", "recipient_aa414fd9fa28", "recipient_d51bd93aa87e", "scope_f89bf797c3b1"], [],
      ["during_the_annual_period_immediately_preceding_such_quarter_submitted_none_claims"]) := rfl

#print axioms shardTransport9697
end c2adab98d

-- Original draft: clause:sha256:f78e12531ce385fa98fada04a5c37a086fd7dafde1cc8be98c2295cdf2eaaa67
-- 42 U.S.C. § 1396m (kernel_status=pass)
namespace c194c3a30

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

def rule : CanonicalRule := { modality := "P", actor := "reductions", action := "require", object := "state", conditions := ["locative_payments", "manner_states_the_secretary", "manner_such_amount", "recipient_plus", "recipient_reduce_its_payment", "recipient_such_institution_alt_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9699 :
    readRule rule = ("P", "reductions",
      "require", "state",
      ["locative_payments", "manner_states_the_secretary", "manner_such_amount", "recipient_plus", "recipient_reduce_its_payment", "recipient_such_institution_alt_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9699
end c194c3a30

-- Registration of usc:us:42:1396m is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396m
