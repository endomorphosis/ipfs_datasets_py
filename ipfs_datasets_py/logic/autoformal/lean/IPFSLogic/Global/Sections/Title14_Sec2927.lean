-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02e64328ef5bc9d60d0e09a886371dd98e17752bff5041df2d4d1032745618d7
-- 14 U.S.C. § 2927 (kernel_status=pass)
namespace c83582d2d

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "provide", object := "financial_assistance", conditions := ["locative_home_child_care_providers", "manner_by", "purpose_services_provided", "recipient_members_of_the_coast_guard_whomarker_pay", "scope_3", "scope_a", "scope_financial_assistance_for_in_home_child_care", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("P", "commandant",
      "provide", "financial_assistance",
      ["locative_home_child_care_providers", "manner_by", "purpose_services_provided", "recipient_members_of_the_coast_guard_whomarker_pay", "scope_3", "scope_a", "scope_financial_assistance_for_in_home_child_care", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport628
end c83582d2d

-- Original draft: clause:sha256:b3745efa7c6740906ebddb9a723b6452148bbdc6ee79e72b7cc3de1dcf5a2585
-- 14 U.S.C. § 2927 (kernel_status=pass)
namespace c16b37b0e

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "provide", object := "financial_assistance_under_the_program", conditions := ["adjunct_monthly_pay_direct_deposit_alt_other_direct_form_of_payment", "manner_direct_payment", "recipient_eligible_member_alt_individual_the_commandant_considers_appropriate", "recipient_such_eligible_member_alt_individual", "scope_1", "scope_b", "scope_direct_payment", "scope_in_general", "unclassified_prefix_in_carrying_out_a_child_care_subsidy_program_af4e3a58"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "commandant",
      "provide", "financial_assistance_under_the_program",
      ["adjunct_monthly_pay_direct_deposit_alt_other_direct_form_of_payment", "manner_direct_payment", "recipient_eligible_member_alt_individual_the_commandant_considers_appropriate", "recipient_such_eligible_member_alt_individual", "scope_1", "scope_b", "scope_direct_payment", "scope_in_general", "unclassified_prefix_in_carrying_out_a_child_care_subsidy_program_af4e3a58"], [],
      []) := rfl

#print axioms shardTransport630
end c16b37b0e

-- Original draft: clause:sha256:b92cebb5ea9c0a1de32ef02b8de32c1bc533d70f4086a8c331cb855cecc86454
-- 14 U.S.C. § 2927 (kernel_status=pass)
namespace c3a3c2e93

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out such program, the Commandant", verb := "shall establish a policy and procedures to", items := ["(i) support the needs of families who request services provided by in-home childcare providers", "(ii) provide the appropriate amount of financial assistance to provide to families described in paragraph, that is at minimum consistent with the program authorized in subsection (a)(1)", "(iii) ensure the appropriate qualifications for such in-home child care provider, which shall at minimum— (I) take into consideration qualifications for available in-home child care providers in the private sector", "(II) ensure that the qualifications the Commandant determines appropriate under this paragraph are comparable to the qualifications for a provider of child care services in a Coast Guard child development center or family home day care"], scope := ["(B)", "Requirements .—"], crossRefs := [] }

theorem shardTransport629 :
    readEnumerated rule = ("In carrying out such program, the Commandant", "shall establish a policy and procedures to", ["(i) support the needs of families who request services provided by in-home childcare providers", "(ii) provide the appropriate amount of financial assistance to provide to families described in paragraph, that is at minimum consistent with the program authorized in subsection (a)(1)", "(iii) ensure the appropriate qualifications for such in-home child care provider, which shall at minimum— (I) take into consideration qualifications for available in-home child care providers in the private sector", "(II) ensure that the qualifications the Commandant determines appropriate under this paragraph are comparable to the qualifications for a provider of child care services in a Coast Guard child development center or family home day care"], ["(B)", "Requirements .—"], []) := rfl

#print axioms shardTransport629
end c3a3c2e93

-- Original draft: clause:sha256:cc819ae5150adb033565639e57a6f620d7c4c808bdf751b4d9fb9d59b750bbd5
-- 14 U.S.C. § 2927 (kernel_status=pass)
namespace cc6677091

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "establish", object := "policy", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_commandant", "locative_paragraph_1", "recipient_provide_direct_payment_asm_described", "scope_2", "scope_policy"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "establish", "policy",
      ["actor_qualifier_of_the_enactment_of_this_section_the_commandant", "locative_paragraph_1", "recipient_provide_direct_payment_asm_described", "scope_2", "scope_policy"], [],
      []) := rfl

#print axioms shardTransport631
end cc6677091

-- Original draft: clause:sha256:de34a760d24eada25e364b6ffa3e3ba4b988ddbd0aaaecff98a5561dece4111a
-- 14 U.S.C. § 2927 (kernel_status=pass)
namespace cf7012c8f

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "operate", object := "child_care_subsidy_program", conditions := ["adjunct_209e45343a1f", "adjunct_41deb47fb50e", "condition_8a5dd40ce0b5", "condition_ec090805b8fe", "locative_10f146b3d9f1", "locative_117d5755b93d", "locative_325b5945b365", "locative_ea6b8debafae", "recipient_1069e54d9a7e", "recipient_31cb0540baa7", "recipient_942b6859254a", "recipient_ac7497aa7a1f", "recipient_c8e064cdcf0e", "recipient_d6a3629eb167", "scope_882b545e7117", "scope_8c0fbfb5d860", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("P", "commandant",
      "operate", "child_care_subsidy_program",
      ["adjunct_209e45343a1f", "adjunct_41deb47fb50e", "condition_8a5dd40ce0b5", "condition_ec090805b8fe", "locative_10f146b3d9f1", "locative_117d5755b93d", "locative_325b5945b365", "locative_ea6b8debafae", "recipient_1069e54d9a7e", "recipient_31cb0540baa7", "recipient_942b6859254a", "recipient_ac7497aa7a1f", "recipient_c8e064cdcf0e", "recipient_d6a3629eb167", "scope_882b545e7117", "scope_8c0fbfb5d860", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport627
end cf7012c8f

-- Registration of usc:us:14:2927 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2927
