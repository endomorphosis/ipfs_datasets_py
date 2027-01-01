-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:214d4779469ddf8b658c2172cedef3315c7a524ae648ce7e3183a1d985bd6d74
-- 10 U.S.C. § 2734 (kernel_status=pass)
namespace c09b9bce7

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

def rule : CanonicalRule := { modality := "F", actor := "claim", action := "be_paid", object := "paid", conditions := ["cross_reference_this_section", "locative_full_satisfaction", "manner_claimant", "scope_e"], exceptions := ["exception_amount_tendered_ism_accepted", "exception_amount_tendered_ism_accepted_by_the_claimant_in_full_satisfaction", "exception_exceptm_asm_provided_in_subsection_d"], temporal := [] }

theorem shardTransport6609 :
    readRule rule = ("F", "claim",
      "be_paid", "paid",
      ["cross_reference_this_section", "locative_full_satisfaction", "manner_claimant", "scope_e"], ["exception_amount_tendered_ism_accepted", "exception_amount_tendered_ism_accepted_by_the_claimant_in_full_satisfaction", "exception_exceptm_asm_provided_in_subsection_d"],
      []) := rfl

#print axioms shardTransport6609
end c09b9bce7

-- Original draft: clause:sha256:4255c6b4884b9083c1d615c9e0f316fd9cb924d26ef79f757cc868ae34d5fdee
-- 10 U.S.C. § 2734 (kernel_status=pass)
namespace c15b361fb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "appoint", object := "any_officer_alt_employee_under_the_jurisdiction_of_the_secretary", conditions := ["cross_reference_a", "locative_amount", "locative_excess_of_10_000", "purpose_claims_determined", "recipient_act_asm_an_approval_authority", "recipient_be_allowable", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6607 :
    readRule rule = ("P", "secretary_concerned",
      "appoint", "any_officer_alt_employee_under_the_jurisdiction_of_the_secretary",
      ["cross_reference_a", "locative_amount", "locative_excess_of_10_000", "purpose_claims_determined", "recipient_act_asm_an_approval_authority", "recipient_be_allowable", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6607
end c15b361fb

-- Original draft: clause:sha256:6b846e67be0c241ba54d2b3287139828bbc206d707ef6de4269179417531e88d
-- 10 U.S.C. § 2734 (kernel_status=pass)
namespace cc2fb032b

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_made", object := "out_of_the_appropriation", conditions := ["actor_qualifier_of_claims_against_the_coast_guard_arising_while_46a4a522", "purpose_operating_expenses_of_the_coast_guard", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6611 :
    readRule rule = ("O", "payment",
      "be_made", "out_of_the_appropriation",
      ["actor_qualifier_of_claims_against_the_coast_guard_arising_while_46a4a522", "purpose_operating_expenses_of_the_coast_guard", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6611
end cc2fb032b

-- Original draft: clause:sha256:7e6169df66fc5df4b102bd26f84f0455034aaeffa13896c52e9956a72833a3c2
-- 10 U.S.C. § 2734 (kernel_status=pass)
namespace c795fa49a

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

def rule : CanonicalRule := { modality := "O", actor := "payments_of_claims", action := "be_made", object := "from_appropriations", conditions := ["cross_reference_this_subsection", "locative_in", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport6613 :
    readRule rule = ("O", "payments_of_claims",
      "be_made", "from_appropriations",
      ["cross_reference_this_subsection", "locative_in", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport6613
end c795fa49a

-- Original draft: clause:sha256:90705a4167cb3fe93c1d4544555e2bffc99181390143ff3251260888a2442206
-- 10 U.S.C. § 2734 (kernel_status=pass)
namespace c1eec8c20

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "claimant_100_000_plus_report_any_meritorious_amount", conditions := ["condition_cond_the_secretary_concerned_considers_thatm_a_claim_ec692427", "condition_secretary_concerned_considers_thatm_a_claim_in_excess_of_100", "locative_excess_of_100_000", "purpose_payment_under", "recipient_secretary_of_the_treasury", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6608 :
    readRule rule = ("P", "secretary",
      "pay", "claimant_100_000_plus_report_any_meritorious_amount",
      ["condition_cond_the_secretary_concerned_considers_thatm_a_claim_ec692427", "condition_secretary_concerned_considers_thatm_a_claim_in_excess_of_100", "locative_excess_of_100_000", "purpose_payment_under", "recipient_secretary_of_the_treasury", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6608
end c1eec8c20

-- Original draft: clause:sha256:d6a98688b23bebbdc0838c45820a93d286ae74043035985af3673b8c7e495f4f
-- 10 U.S.C. § 2734 (kernel_status=pass)
namespace c9fc74597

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "designate", object := "any_claims_commission_appointed", conditions := ["cross_reference_a", "locative_this_section_claims", "manner_civilian_employee_of_the_department_of_defense", "purpose_damage_caused", "recipient_settle_plus_pay_asm_provided", "scope_h"], exceptions := ["exception_employee_of_a_military_department"], temporal := [] }

theorem shardTransport6612 :
    readRule rule = ("P", "secretary_of_defense",
      "designate", "any_claims_commission_appointed",
      ["cross_reference_a", "locative_this_section_claims", "manner_civilian_employee_of_the_department_of_defense", "purpose_damage_caused", "recipient_settle_plus_pay_asm_provided", "scope_h"], ["exception_employee_of_a_military_department"],
      []) := rfl

#print axioms shardTransport6612
end c9fc74597

-- Original draft: clause:sha256:ded2998fb9dfc6f64a5456e084809128feeffe4192e598aead2ee02a251eaf82
-- 10 U.S.C. § 2734 (kernel_status=pass)
namespace c2f2d92b7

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_allowed", object := "allowed", conditions := ["adjunct_2dbc55b6f7ef", "adjunct_2e9c88bdb6f6", "adjunct_643e5007322d", "adjunct_8859ff8ff67b", "adjunct_bc136cda7691", "condition_0c6f3a939b61", "condition_896c6feea34f", "condition_9848e7fafb38", "condition_ed3c95cb680b", "cross_reference_cd3f10ca5791", "locative_86bdd227175d", "manner_23890ac8a7bf", "manner_53965a03bea0", "manner_d6fe5b338f7e", "purpose_7e3a775706cb", "recipient_493f57b83036", "recipient_552cfc1eaf8d", "recipient_8394bc4f4530", "recipient_9cf944f74aed", "recipient_f7ee9c05f6b4", "scope_8cca9bdc8360", "temporal_2f62297b82a1", "temporal_a719b358f405"], exceptions := ["exception_010150ba1dae"], temporal := [] }

theorem shardTransport6606 :
    readRule rule = ("P", "claim",
      "be_allowed", "allowed",
      ["adjunct_2dbc55b6f7ef", "adjunct_2e9c88bdb6f6", "adjunct_643e5007322d", "adjunct_8859ff8ff67b", "adjunct_bc136cda7691", "condition_0c6f3a939b61", "condition_896c6feea34f", "condition_9848e7fafb38", "condition_ed3c95cb680b", "cross_reference_cd3f10ca5791", "locative_86bdd227175d", "manner_23890ac8a7bf", "manner_53965a03bea0", "manner_d6fe5b338f7e", "purpose_7e3a775706cb", "recipient_493f57b83036", "recipient_552cfc1eaf8d", "recipient_8394bc4f4530", "recipient_9cf944f74aed", "recipient_f7ee9c05f6b4", "scope_8cca9bdc8360", "temporal_2f62297b82a1", "temporal_a719b358f405"], ["exception_010150ba1dae"],
      []) := rfl

#print axioms shardTransport6606
end c2f2d92b7

-- Original draft: clause:sha256:e22e4c0d217da72a3320960a41c094206de8a12e867584cfe228008a93b838a8
-- 10 U.S.C. § 2734 (kernel_status=pass)
namespace c0785a99d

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

def rule : CanonicalRule := { modality := "P", actor := "claim_arising_in", action := "be_settled", object := "plus_paid", conditions := ["actor_qualifier_thatm_department_plus_covered_by_subsection_a", "condition_upon_the_request_of_the_department_concerned", "cross_reference_a_plus_composed_of_officers_of_an_armed_46467b84", "manner_commission_appointed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6610 :
    readRule rule = ("P", "claim_arising_in",
      "be_settled", "plus_paid",
      ["actor_qualifier_thatm_department_plus_covered_by_subsection_a", "condition_upon_the_request_of_the_department_concerned", "cross_reference_a_plus_composed_of_officers_of_an_armed_46467b84", "manner_commission_appointed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6610
end c0785a99d

-- Original draft: clause:sha256:ec16e0beb98027d641d91d34015fd95785f7f4b87dc443ae5d2ed6210d9bb3d6
-- 10 U.S.C. § 2734 (kernel_status=pass)
namespace c3711dbdd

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

def rule : DefinitionRule := { terms := ["foreign country"], verb := "includes", body := "any place under the jurisdiction of the United States in a foreign country", scope := ["In this section"], crossRefs := [] }

theorem shardTransport6605 :
    readDefinition rule = (["foreign country"], "includes", "any place under the jurisdiction of the United States in a foreign country", ["In this section"], []) := rfl

#print axioms shardTransport6605
end c3711dbdd

-- Registration of usc:us:10:2734 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2734
