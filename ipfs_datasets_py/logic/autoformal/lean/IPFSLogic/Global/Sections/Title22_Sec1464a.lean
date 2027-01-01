-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1464a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1680c269f87c3bda0ee0762367ffb0afb20abf1b60efc267db5c192c35e77fe8
-- 22 U.S.C. § 1464a (kernel_status=pass)
namespace c578a85b0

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

def rule : CanonicalRule := { modality := "O", actor := "broadcasting_board", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_governors", "purpose_united_states_international_television_service", "recipient_congress_quarterly_reports_whichm_contain_a_detailed_explanation_of_expenditures", "scope_2"], exceptions := [], temporal := ["during_the_fiscal_years_1990_plus_1991"] }

theorem shardTransport238 :
    readRule rule = ("O", "broadcasting_board",
      "prepare", "plus_submit",
      ["actor_qualifier_of_governors", "purpose_united_states_international_television_service", "recipient_congress_quarterly_reports_whichm_contain_a_detailed_explanation_of_expenditures", "scope_2"], [],
      ["during_the_fiscal_years_1990_plus_1991"]) := rfl

#print axioms shardTransport238
end c578a85b0

-- Original draft: clause:sha256:3a4a6c753adc7f842a2a0a4afed1276676a83c6b866aa7d246601b07b823b7c4
-- 22 U.S.C. § 1464a (kernel_status=pass)
namespace cd77ed17e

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

def rule : CanonicalRule := { modality := "O", actor := "broadcasting_board", action := "win", object := "attention_plus_respect_of_viewers", conditions := ["actor_qualifier_of_governors", "purpose_toward_be_effective"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "broadcasting_board",
      "win", "attention_plus_respect_of_viewers",
      ["actor_qualifier_of_governors", "purpose_toward_be_effective"], [],
      []) := rfl

#print axioms shardTransport236
end cd77ed17e

-- Original draft: clause:sha256:9867f4f68e3a94ac8b3bb09eac6c63274217904a89e289645120e4014f7cd4fc
-- 22 U.S.C. § 1464a (kernel_status=pass)
namespace ca272cd47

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "contain", object := "specific_justification_plus_supporting_information_pertaining", conditions := ["locative_house", "locative_subsection_c_4_thatm_werem_produced", "manner_united_states_international_television_service", "recipient_all_programs_particularly_those_described"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("O", "such_reports",
      "contain", "specific_justification_plus_supporting_information_pertaining",
      ["locative_house", "locative_subsection_c_4_thatm_werem_produced", "manner_united_states_international_television_service", "recipient_all_programs_particularly_those_described"], [],
      []) := rfl

#print axioms shardTransport239
end ca272cd47

-- Original draft: clause:sha256:d4b11bb01a5e4e1934b47b913aeb83e388b33282cdabce3258c3d38ea9e94407
-- 22 U.S.C. § 1464a (kernel_status=pass)
namespace c91743ea4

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_funds_authorized_toward_be_appropriated_toward_the_broadcasting_board", action := "be_available", object := "available", conditions := ["actor_qualifier_of_governors_1_500_000_for_the_fiscal_4ce655a7", "adjunct_corporation", "adjunct_grants", "condition_only", "manner_united_states_public_broadcasters", "purpose_public_broadcasting_alt_produced", "purpose_purchase_alt_use_of_programs_produced", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport240 :
    readRule rule = ("O", "of_the_funds_authorized_toward_be_appropriated_toward_the_broadcasting_board",
      "be_available", "available",
      ["actor_qualifier_of_governors_1_500_000_for_the_fiscal_4ce655a7", "adjunct_corporation", "adjunct_grants", "condition_only", "manner_united_states_public_broadcasters", "purpose_public_broadcasting_alt_produced", "purpose_purchase_alt_use_of_programs_produced", "scope_3"], [],
      []) := rfl

#print axioms shardTransport240
end c91743ea4

-- Original draft: clause:sha256:d566c276e31b4a055cd01500b45b7d5b5fbe9108e741f60873c6017d4df78dcb
-- 22 U.S.C. § 1464a (kernel_status=pass)
namespace c83dd6e61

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_international_television_service_news", action := "be_accurate", object := "plus_objective", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "united_states_international_television_service_news",
      "be_accurate", "plus_objective",
      [], [],
      []) := rfl

#print axioms shardTransport237
end c83dd6e61

-- Registration of usc:us:22:1464a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1464a
