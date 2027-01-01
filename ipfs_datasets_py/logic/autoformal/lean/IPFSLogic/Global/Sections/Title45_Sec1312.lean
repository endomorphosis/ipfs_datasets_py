-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071c0c740bd0f9f4401c450dfa33a05af1070912296f2225653337d279a73b94
-- 45 U.S.C. § 1312 (kernel_status=pass)
namespace c20ff54bb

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

def rule : CanonicalRule := { modality := "O", actor := "co_lead_managers", action := "agree", object := "in_writing", conditions := ["recipient_allow_the_government_accountability_office", "recipient_make_such_audits"], exceptions := [], temporal := [] }

theorem shardTransport165 :
    readRule rule = ("O", "co_lead_managers",
      "agree", "in_writing",
      ["recipient_allow_the_government_accountability_office", "recipient_make_such_audits"], [],
      []) := rfl

#print axioms shardTransport165
end c20ff54bb

-- Original draft: clause:sha256:09496bd737e80e94f0d3c3c9c732a89690a6aed2605d98d8c204d72b86a6f88d
-- 45 U.S.C. § 1312 (kernel_status=pass)
namespace cece6aa99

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

def rule : CanonicalRule := { modality := "F", actor := "plus_the_value", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_consideration_received_therefor", "locative_financial_reporting_practice_of_the_corporation", "locative_regulation_of_any_railroad_service_rate_alt_practice_provided_alt_established", "manner_corporation_alt_any_change", "object_qualifier_of_the_corporation_s_stock_alt_asset_values_2cd902f9", "purpose_change", "recipient_alter_the_calculation", "scope_2", "scope_for_purposes_of_regulation_by_the_commission_plus_d87edf20"], exceptions := [], temporal := [] }

theorem shardTransport163 :
    readRule rule = ("F", "plus_the_value",
      "be_used", "used",
      ["actor_qualifier_of_the_consideration_received_therefor", "locative_financial_reporting_practice_of_the_corporation", "locative_regulation_of_any_railroad_service_rate_alt_practice_provided_alt_established", "manner_corporation_alt_any_change", "object_qualifier_of_the_corporation_s_stock_alt_asset_values_2cd902f9", "purpose_change", "recipient_alter_the_calculation", "scope_2", "scope_for_purposes_of_regulation_by_the_commission_plus_d87edf20"], [],
      []) := rfl

#print axioms shardTransport163
end cece6aa99

-- Original draft: clause:sha256:1b948612c03b2a6522caa80e907ea5fc6d94e3a6fb93a810741df3be00675708
-- 45 U.S.C. § 1312 (kernel_status=pass)
namespace c8e40dc8f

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office", action := "report", object := "results_of_all_such_audits", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport166 :
    readRule rule = ("O", "government_accountability_office",
      "report", "results_of_all_such_audits",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport166
end c8e40dc8f

-- Original draft: clause:sha256:251c1c72f556e2b05a2c6431972751277815eff71325b10a5bbba2903923b8e8
-- 45 U.S.C. § 1312 (kernel_status=pass)
namespace c864b925b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "elect", object := "toward_offer_less_thanm_all_of_the_united_states_shares", conditions := ["purpose_sale_at_the_time_of_the_initial_sale", "scope_2"], exceptions := [], temporal := ["after_such_consultation"] }

theorem shardTransport158 :
    readRule rule = ("P", "secretary_of_transportation",
      "elect", "toward_offer_less_thanm_all_of_the_united_states_shares",
      ["purpose_sale_at_the_time_of_the_initial_sale", "scope_2"], [],
      ["after_such_consultation"]) := rfl

#print axioms shardTransport158
end c864b925b

-- Original draft: clause:sha256:a6b29b30e2d71cc83b314f980c32281bbb6cb87e265be432747d31a4894b6a2f
-- 45 U.S.C. § 1312 (kernel_status=pass)
namespace c9f7e4ad9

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "take", object := "such_action", conditions := ["adjunct_secretary_s_requirements", "cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_comply", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("O", "corporation",
      "take", "such_action",
      ["adjunct_secretary_s_requirements", "cross_reference_this_subsection", "object_qualifier_asm_maym_be_necessary", "recipient_comply", "scope_2"], [],
      []) := rfl

#print axioms shardTransport161
end c9f7e4ad9

-- Original draft: clause:sha256:a6ba1b4b215aca0ed91d6dceb8fe9fed95bfe082942711e504dbef650e37ea3e
-- 45 U.S.C. § 1312 (kernel_status=pass)
namespace ccdd9509c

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

def rule : CanonicalRule := { modality := "O", actor := "structure", action := "offer", object := "united_states_shares", conditions := ["actor_coordination_secretary_of_transportation", "actor_qualifier_of_public_offering_1_later_the_registration_statement_af92006d", "adjunct_secretary_of_the_treasury_the_chairman_of_the_cadde247", "locative_consultation", "locative_paragraphs_2_plus_3", "locative_public_offering", "purpose_sale", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "structure",
      "offer", "united_states_shares",
      ["actor_coordination_secretary_of_transportation", "actor_qualifier_of_public_offering_1_later_the_registration_statement_af92006d", "adjunct_secretary_of_the_treasury_the_chairman_of_the_cadde247", "locative_consultation", "locative_paragraphs_2_plus_3", "locative_public_offering", "purpose_sale", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport157
end ccdd9509c

-- Original draft: clause:sha256:cf0b55c61e5d9d608c2addcd303ba047f66ebabab5fb8d781036996006941ef4
-- 45 U.S.C. § 1312 (kernel_status=pass)
namespace c9b474171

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_sales_cond_the_secretary", action := "sell", object := "remaining_united_states_shares", conditions := ["actor_qualifier_of_transportation_elects_toward_offer_for_sale_less_d869ce4c", "condition_secretary_of_transportation_elects_toward_offer_for_sale_2c085f68", "locative_subsequent_public_offerings", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport160 :
    readRule rule = ("O", "subsequent_sales_cond_the_secretary",
      "sell", "remaining_united_states_shares",
      ["actor_qualifier_of_transportation_elects_toward_offer_for_sale_less_d869ce4c", "condition_secretary_of_transportation_elects_toward_offer_for_sale_2c085f68", "locative_subsequent_public_offerings", "scope_b"], [],
      []) := rfl

#print axioms shardTransport160
end c9b474171

-- Original draft: clause:sha256:d2d4bcfa2eb7fcee71b6c08140a03403c28211802391a9129a2f0281e74e4f76
-- 45 U.S.C. § 1312 (kernel_status=pass)
namespace c3720263f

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

def rule : CanonicalRule := { modality := "F", actor := "determination_by_the_secretary_under_this_paragraph", action := "be", object := "reviewable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("F", "determination_by_the_secretary_under_this_paragraph",
      "be", "reviewable",
      [], [],
      []) := rfl

#print axioms shardTransport159
end c3720263f

-- Original draft: clause:sha256:edef342cab58df5b47bc219c6fa3f2e0b3cfae0c0a9913c285f5497b8a3148d9
-- 45 U.S.C. § 1312 (kernel_status=pass)
namespace c77958d37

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

def rule : CanonicalRule := { modality := "O", actor := "investment_banking_firm_requirements_1_the_level", action := "be_consistent", object := "with", conditions := ["actor_qualifier_of_any_investment_banking_firm_s_participation_in_the_public_offering", "object_qualifier_thatm_firm_s_financial_capabilities", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport164 :
    readRule rule = ("O", "investment_banking_firm_requirements_1_the_level",
      "be_consistent", "with",
      ["actor_qualifier_of_any_investment_banking_firm_s_participation_in_the_public_offering", "object_qualifier_thatm_firm_s_financial_capabilities", "scope_g"], [],
      []) := rfl

#print axioms shardTransport164
end c77958d37

-- Registration of usc:us:45:1312 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1312
