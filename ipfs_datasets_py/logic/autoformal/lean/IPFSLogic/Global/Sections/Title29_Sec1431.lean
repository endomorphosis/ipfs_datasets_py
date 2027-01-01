-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73e3834f666da9855c4a0c113759045717e3af488524047f146d5f6decbe9804
-- 29 U.S.C. § 1431 (kernel_status=pass)
namespace ccd43dc8c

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_pending_final_determination", action := "provide", object := "financial_assistance", conditions := ["actor_qualifier_1cc045185477", "actor_qualifier_310ff67b1fb3", "locative_4375af14eefc", "locative_63be856a06e4", "recipient_7d967fdacddc", "recipient_b7fcd1b7cfc3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1717 :
    readRule rule = ("P", "assistance_pending_final_determination",
      "provide", "financial_assistance",
      ["actor_qualifier_1cc045185477", "actor_qualifier_310ff67b1fb3", "locative_4375af14eefc", "locative_63be856a06e4", "recipient_7d967fdacddc", "recipient_b7fcd1b7cfc3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1717
end ccd43dc8c

-- Original draft: clause:sha256:b4a5b83b146bd2ce84fefe6d165a4a471de5589b32d32a4fe3d5f79e3d266554
-- 29 U.S.C. § 1431 (kernel_status=pass)
namespace ce548e1d1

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

def rule : CanonicalRule := { modality := "O", actor := "authority_procedure_applicable_amount_cond_upon_receipt", action := "provide", object := "plan_financial_assistance", conditions := ["actor_qualifier_of_an_application_for_financial_assistance_under_alt_the_corporation_verifies", "actor_qualifier_thatm_the_plan_ism_alt_will_be_insolvent_83083e6b", "condition_due", "locative_amount_sufficient", "recipient_enable_the_plan", "recipient_pay_basic_benefits_under_the_plan", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("O", "authority_procedure_applicable_amount_cond_upon_receipt",
      "provide", "plan_financial_assistance",
      ["actor_qualifier_of_an_application_for_financial_assistance_under_alt_the_corporation_verifies", "actor_qualifier_thatm_the_plan_ism_alt_will_be_insolvent_83083e6b", "condition_due", "locative_amount_sufficient", "recipient_enable_the_plan", "recipient_pay_basic_benefits_under_the_plan", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1714
end ce548e1d1

-- Original draft: clause:sha256:c5d05a5210f0d311515e68e0b4be8c7537a0430c4d2e21108c1675cdbe29d0dd
-- 29 U.S.C. § 1431 (kernel_status=pass)
namespace c454c4277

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_repayment_terms_1_financial_assistance", action := "be_provided", object := "under_such_conditions", conditions := ["adjunct_respect", "object_qualifier_asm_the_corporation_determines_arem_equitable_plus_arem_appropriate", "recipient_corporation", "recipient_plan", "recipient_prevent_unreasonable_loss", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("O", "conditions_repayment_terms_1_financial_assistance",
      "be_provided", "under_such_conditions",
      ["adjunct_respect", "object_qualifier_asm_the_corporation_determines_arem_equitable_plus_arem_appropriate", "recipient_corporation", "recipient_plan", "recipient_prevent_unreasonable_loss", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1715
end c454c4277

-- Original draft: clause:sha256:fbb6eedc429144b2b1c3b989ea22792c2f6b3fcec4cbc290075677344a1c9ada
-- 29 U.S.C. § 1431 (kernel_status=pass)
namespace cfbf09cb5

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "repay", object := "amount_of_such_assistance", conditions := ["actor_qualifier_whichm_hasm_received_financial_assistance", "adjunct_reasonable_terms_consistent", "adjunct_regulations_prescribed", "manner_corporation", "recipient_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1716 :
    readRule rule = ("O", "plan",
      "repay", "amount_of_such_assistance",
      ["actor_qualifier_whichm_hasm_received_financial_assistance", "adjunct_reasonable_terms_consistent", "adjunct_regulations_prescribed", "manner_corporation", "recipient_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1716
end cfbf09cb5

-- Registration of usc:us:29:1431 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1431
