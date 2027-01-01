-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5389
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:018d8861f82dcaafac13c6cdb74cb0cb7eda78921f40e495ff8bb7e4eea150cd
-- 25 U.S.C. § 5389 (kernel_status=pass)
namespace cd8f6f718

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "authority_plus_functions_set_forth", conditions := ["locative_reorganization_plan_numbered_14_of_1950_plus", "scope_with_respect_toward_construction_alteration_alt_repair_work_a2faa19c"], exceptions := [], temporal := [] }

theorem shardTransport3015 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "authority_plus_functions_set_forth",
      ["locative_reorganization_plan_numbered_14_of_1950_plus", "scope_with_respect_toward_construction_alteration_alt_repair_work_a2faa19c"], [],
      []) := rfl

#print axioms shardTransport3015
end cd8f6f718

-- Original draft: clause:sha256:0642fa0f7ec8aadd1c6b2bf1e2d1b08dcf073cf13e897ef76989c678307c9524
-- 25 U.S.C. § 5389 (kernel_status=pass)
namespace c1bb5a970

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

def rule : CanonicalRule := { modality := "O", actor := "funding_funding", action := "be_included", object := "in_funding_agreements", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_semiannual_payments_at_the_option_of_the_indian_tribe", "object_qualifier_asm_annual_advance_payments", "purpose_construction_projects_carried_out", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3009 :
    readRule rule = ("O", "funding_funding",
      "be_included", "in_funding_agreements",
      ["actor_qualifier_under_this_subchapter", "adjunct_semiannual_payments_at_the_option_of_the_indian_tribe", "object_qualifier_asm_annual_advance_payments", "purpose_construction_projects_carried_out", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3009
end c1bb5a970

-- Original draft: clause:sha256:31429e81ff3f8024f454526b5b1319408c6122951540c878b70fbdc2bc535f05
-- 25 U.S.C. § 5389 (kernel_status=pass)
namespace cc6f5be80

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_indian_tribes_participating", action := "carry", object := "out_construction_projects_under_this_subchapter", conditions := ["condition_006380d9d917", "condition_237b3a7fcff2", "condition_36759312c9a6", "locative_9d83463f0401", "manner_306dff518947", "purpose_1be7c89a8387", "recipient_67def7cf64e3", "recipient_7ac5a0699977", "recipient_8cf768f7681e", "recipient_aed02654cea2", "recipient_ef0e064a9452", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3007 :
    readRule rule = ("P", "in_general_indian_tribes_participating",
      "carry", "out_construction_projects_under_this_subchapter",
      ["condition_006380d9d917", "condition_237b3a7fcff2", "condition_36759312c9a6", "locative_9d83463f0401", "manner_306dff518947", "purpose_1be7c89a8387", "recipient_67def7cf64e3", "recipient_7ac5a0699977", "recipient_8cf768f7681e", "recipient_aed02654cea2", "recipient_ef0e064a9452", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3007
end cc6f5be80

-- Original draft: clause:sha256:4155f8de302d4f9d8af08e9c7296b2719af0e23b2f5b2053c2a38b10539c5ff6
-- 25 U.S.C. § 5389 (kernel_status=pass)
namespace caf1371e0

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

def rule : ConstitutiveRule := { preamble := "Application of other laws Unless otherwise agreed to by the Indian tribe, no provision of division B (except sections 1123, 2303, 2304, and 2313) of subtitle I of title 41, the Federal Acquisition Regulations issued pursuant thereto, or any other law or regulation pertaining to Federal procurement (including Executive orders)", verb := "shall apply", complement := "to any construction project conducted under this subchapter", scope := ["(h)"], crossRefs := ["title 41"] }

theorem shardTransport3016 :
    readConstitutive rule = ("Application of other laws Unless otherwise agreed to by the Indian tribe, no provision of division B (except sections 1123, 2303, 2304, and 2313) of subtitle I of title 41, the Federal Acquisition Regulations issued pursuant thereto, or any other law or regulation pertaining to Federal procurement (including Executive orders)", "shall apply", "to any construction project conducted under this subchapter", ["(h)"], ["title 41"]) := rfl

#print axioms shardTransport3016
end caf1371e0

-- Original draft: clause:sha256:5b9c009fcfa8353e9d06a8dd7b29cb88414873efd5d9018fceef9df6124abf9b
-- 25 U.S.C. § 5389 (kernel_status=pass)
namespace ccc30c8b7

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

def rule : CanonicalRule := { modality := "O", actor := "annual_advance_plus_semiannual_payment_amounts", action := "be_determined", object := "based", conditions := ["adjunct_mutually_agreeable_project_schedules_reflecting_work", "locative_previous_payment_periods_plus_the_total_prior_payments", "recipient_be_accomplished"], exceptions := [], temporal := ["within_the_advance_payment_period_work_accomplished_plus_funds_expended"] }

theorem shardTransport3010 :
    readRule rule = ("O", "annual_advance_plus_semiannual_payment_amounts",
      "be_determined", "based",
      ["adjunct_mutually_agreeable_project_schedules_reflecting_work", "locative_previous_payment_periods_plus_the_total_prior_payments", "recipient_be_accomplished"], [],
      ["within_the_advance_payment_period_work_accomplished_plus_funds_expended"]) := rfl

#print axioms shardTransport3010
end ccc30c8b7

-- Original draft: clause:sha256:65b6ffafe28ca843b5958424af3566fef2ff43af60f42d20640d413119d84d57
-- 25 U.S.C. § 5389 (kernel_status=pass)
namespace c1f243689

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe", action := "be_responsible", object := "responsible", conditions := ["locative_funding_agreements", "purpose_management_of_the_contingency_funds_included"], exceptions := [], temporal := [] }

theorem shardTransport3011 :
    readRule rule = ("O", "indian_tribe",
      "be_responsible", "responsible",
      ["locative_funding_agreements", "purpose_management_of_the_contingency_funds_included"], [],
      []) := rfl

#print axioms shardTransport3011
end c1f243689

-- Original draft: clause:sha256:846a8ffc00505f995000b07b4d3b27a9becbd9cfe232d12935e96ac61033cf32
-- 25 U.S.C. § 5389 (kernel_status=pass)
namespace c553abf0d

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "assume", object := "responsibility", conditions := ["manner_negotiated_construction_project_agreement", "purpose_completion_the_indian_tribe", "purpose_successful_completion_of_the_construction_project", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3008 :
    readRule rule = ("O", "responsibility",
      "assume", "responsibility",
      ["manner_negotiated_construction_project_agreement", "purpose_completion_the_indian_tribe", "purpose_successful_completion_of_the_construction_project", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3008
end c553abf0d

-- Original draft: clause:sha256:8a2cc59f8c9d78d0f5c8a3e84a32f0adc14fb884a8a204c43cbf1f9676f1ac23
-- 25 U.S.C. § 5389 (kernel_status=pass)
namespace c74a7ea1a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "onsite_project_oversight_visits_semiannually_alt", conditions := ["adjunct_alternate_schedule_agreed", "manner_secretary_plus_the_indian_tribe", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport3014 :
    readRule rule = ("P", "secretary",
      "conduct", "onsite_project_oversight_visits_semiannually_alt",
      ["adjunct_alternate_schedule_agreed", "manner_secretary_plus_the_indian_tribe", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport3014
end c74a7ea1a

-- Original draft: clause:sha256:a82901a348fff930e9bceb926eb21815a506d886d7159a45ef1c6fc1e044750c
-- 25 U.S.C. § 5389 (kernel_status=pass)
namespace cd3a9f0ef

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

def rule : CanonicalRule := { modality := "O", actor := "approval_the_secretary", action := "havem", object := "at_least_one_opportunity", conditions := ["locative_864b97920314", "locative_adf657b46d6e", "locative_b9fb4a4a23cd", "locative_c0234c2969f5", "manner_11779a0a5ce2", "purpose_a568f6f0ed99", "recipient_d5472f0d3c28", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport3012 :
    readRule rule = ("O", "approval_the_secretary",
      "havem", "at_least_one_opportunity",
      ["locative_864b97920314", "locative_adf657b46d6e", "locative_b9fb4a4a23cd", "locative_c0234c2969f5", "manner_11779a0a5ce2", "purpose_a568f6f0ed99", "recipient_d5472f0d3c28", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport3012
end cd3a9f0ef

-- Original draft: clause:sha256:f465a78fe27d9bd8bf4e0b0b4d97dcab2f8a67b7979282fd22b667fdef00e1b0
-- 25 U.S.C. § 5389 (kernel_status=pass)
namespace c25e8c39a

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe", action := "provide", object := "secretary", conditions := ["adjunct_project_progress_plus_financial_reports_non_less_thanm_semiannually"], exceptions := [], temporal := [] }

theorem shardTransport3013 :
    readRule rule = ("O", "indian_tribe",
      "provide", "secretary",
      ["adjunct_project_progress_plus_financial_reports_non_less_thanm_semiannually"], [],
      []) := rfl

#print axioms shardTransport3013
end c25e8c39a

-- Registration of usc:us:25:5389 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5389
