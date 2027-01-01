-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4568
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fab666ce86041837fa5a176489e96a2ba9ba3f4c5ce6b3638d11d7ec92ae2c
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace cb9f79877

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_designees_a_state_receiving_grant_amounts", action := "designate", object := "state_housing_finance_agency", conditions := ["cross_reference_this_subsection", "locative_alt_any_other_qualified_instrumentality_of_the_state", "object_qualifier_housing_plus_community_development_entity_tribally_designated_housing_entity_asm_such_term", "object_qualifier_ism_defined", "recipient_receive_such_grant_amounts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6211 :
    readRule rule = ("P", "permissible_designees_a_state_receiving_grant_amounts",
      "designate", "state_housing_finance_agency",
      ["cross_reference_this_subsection", "locative_alt_any_other_qualified_instrumentality_of_the_state", "object_qualifier_housing_plus_community_development_entity_tribally_designated_housing_entity_asm_such_term", "object_qualifier_ism_defined", "recipient_receive_such_grant_amounts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6211
end cb9f79877

-- Original draft: clause:sha256:08a1792a08330bc76cabbe2899d4c2db04cd40409ad15c5cbd3df4790ab91f64
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c3e98da0e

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

def rule : CanonicalRule := { modality := "O", actor := "contents_an_allocation_plan", action := "set", object := "forth_the_requirements", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_7075cd231ee6", "adjunct_35a822d40f16", "adjunct_d353f39c13e3", "cross_reference_03870c04d399", "manner_f1f0c19cb5b3", "purpose_a5e8d3c628a2", "purpose_c6c6f0a8e35d", "purpose_de7ed49ab4dd", "recipient_5a7cbb9c6db3", "recipient_ed4148ba0ab2", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6219 :
    readRule rule = ("O", "contents_an_allocation_plan",
      "set", "forth_the_requirements",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_7075cd231ee6", "adjunct_35a822d40f16", "adjunct_d353f39c13e3", "cross_reference_03870c04d399", "manner_f1f0c19cb5b3", "purpose_a5e8d3c628a2", "purpose_c6c6f0a8e35d", "purpose_de7ed49ab4dd", "recipient_5a7cbb9c6db3", "recipient_ed4148ba0ab2", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6219
end c3e98da0e

-- Original draft: clause:sha256:13d3cf621530ffa73bb30d5f27e378dc3308fbb2bcfa75141cdbaf76d333df49
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace ca306291c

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_secretary", action := "make", object := "such_reports_pursuant", conditions := ["recipient_this_subparagraph_publicly_available", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport6230 :
    readRule rule = ("O", "public_availability_the_secretary",
      "make", "such_reports_pursuant",
      ["recipient_this_subparagraph_publicly_available", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport6230
end ca306291c

-- Original draft: clause:sha256:1716f3c46dfa171006f893cb422fd38ac1b3fb65b01e30aee500e0b9575b41a3
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c47b4b4aa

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

def rule : CanonicalRule := { modality := "O", actor := "priority_the_formula_required_under_subparagraph_a", action := "give", object := "priority_emphasis_plus_consideration", conditions := ["locative_d1c810bec997", "recipient_b7a4f700b781", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport6214 :
    readRule rule = ("O", "priority_the_formula_required_under_subparagraph_a",
      "give", "priority_emphasis_plus_consideration",
      ["locative_d1c810bec997", "recipient_b7a4f700b781", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport6214
end c47b4b4aa

-- Original draft: clause:sha256:1be637ff0aee34c7ee5991dc2a039e21890d69468166a51aafbefaa776712d03
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c085c0916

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "consider", object := "any_grant_amounts_used", conditions := ["actor_qualifier_of_consideration_of_use_for_meeting_housing_goals_09c3733c", "actor_qualifier_under_this_subpart_plus_the_duty_toward_serve_66dcc534", "cross_reference_this_section", "purpose_eligible_activities_under_paragraph_7", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6226 :
    readRule rule = ("F", "prohibition",
      "consider", "any_grant_amounts_used",
      ["actor_qualifier_of_consideration_of_use_for_meeting_housing_goals_09c3733c", "actor_qualifier_under_this_subpart_plus_the_duty_toward_serve_66dcc534", "cross_reference_this_section", "purpose_eligible_activities_under_paragraph_7", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6226
end c085c0916

-- Original draft: clause:sha256:1fa352774806837820ff77c670ecfb11767cce392681854867440f629c91ddef
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c4e7b291b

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

def rule : CanonicalRule := { modality := "O", actor := "treasury_fund_the_amounts_referred_toward", action := "be_deposited", object := "into_a_fund_established", conditions := ["adjunct_c_of_paragraph_1", "locative_subparagraphs_a", "locative_treasury_of_the_united_states", "manner_secretary_of_the_treasury", "purpose_such_purpose", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6209 :
    readRule rule = ("O", "treasury_fund_the_amounts_referred_toward",
      "be_deposited", "into_a_fund_established",
      ["adjunct_c_of_paragraph_1", "locative_subparagraphs_a", "locative_treasury_of_the_united_states", "manner_secretary_of_the_treasury", "purpose_such_purpose", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6209
end c4e7b291b

-- Original draft: clause:sha256:2b57a2cbae6ba72be67199a0e43b16c33c877bc133daba41db54c2dceb338343
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c7ed3f50a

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "distribute", object := "amounts_allocated", conditions := ["cross_reference_this_section", "locative_fiscal_year_2010_plus_subsequent_years_1", "locative_general", "locative_subsection_b_the_secretary", "locative_this_subsection", "purpose_housing_trust_fund", "recipient_provide_affordable_housing_asm_described", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport6210 :
    readRule rule = ("O", "allocation",
      "distribute", "amounts_allocated",
      ["cross_reference_this_section", "locative_fiscal_year_2010_plus_subsequent_years_1", "locative_general", "locative_subsection_b_the_secretary", "locative_this_subsection", "purpose_housing_trust_fund", "recipient_provide_affordable_housing_asm_described", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport6210
end c7ed3f50a

-- Original draft: clause:sha256:376578dee352074b225829c4107582d7823643a3245cc72963c50c89a53f6b86
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace cdf05e7a4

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_recipients_grant_amounts_allocated_toward_a_state_alt_state_designated_entity", action := "be_provided", object := "provided", conditions := ["adjunct_1dac44561d30", "adjunct_837998d3f376", "adjunct_b75970ea58c0", "adjunct_fc30c8b6a08a", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_582967534d0f", "locative_890367307975", "manner_4dde20f6b83a", "manner_68409141cbf2", "manner_d99de933dd14", "object_qualifier_b4978509a958", "purpose_41173d4611bb", "purpose_5040ca68ed57", "purpose_e838aca377b1", "recipient_158ac6ad51e9", "recipient_1b8db27bef7c", "recipient_703979e924f1", "recipient_77c6f24d94e8", "recipient_b69d92f434e8", "recipient_d9bf0e44e45d", "recipient_f93e2c22ac29", "recipient_ffbcd6d8b500", "scope_7a7170fab8cc"], exceptions := [], temporal := ["during_the_entire_period_thatm_begins_upon_selection_of_the_recipient"] }

theorem shardTransport6222 :
    readRule rule = ("P", "eligible_recipients_grant_amounts_allocated_toward_a_state_alt_state_designated_entity",
      "be_provided", "provided",
      ["adjunct_1dac44561d30", "adjunct_837998d3f376", "adjunct_b75970ea58c0", "adjunct_fc30c8b6a08a", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_582967534d0f", "locative_890367307975", "manner_4dde20f6b83a", "manner_68409141cbf2", "manner_d99de933dd14", "object_qualifier_b4978509a958", "purpose_41173d4611bb", "purpose_5040ca68ed57", "purpose_e838aca377b1", "recipient_158ac6ad51e9", "recipient_1b8db27bef7c", "recipient_703979e924f1", "recipient_77c6f24d94e8", "recipient_b69d92f434e8", "recipient_d9bf0e44e45d", "recipient_f93e2c22ac29", "recipient_ffbcd6d8b500", "scope_7a7170fab8cc"], [],
      ["during_the_entire_period_thatm_begins_upon_selection_of_the_recipient"]) := rfl

#print axioms shardTransport6222
end cdf05e7a4

-- Original draft: clause:sha256:563a6c24a33a0f7e1788b0ca5dd253229b95c034c6321b3e9414dbf4fd0084d0
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c96a3d947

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

def rule : CanonicalRule := { modality := "O", actor := "grant_amount", action := "make", object := "grant", conditions := ["locative_2f946e8f8f98", "locative_7e2d73254f15", "purpose_d05a81553bee", "recipient_09d9cdd94f60", "recipient_92c5cfb989a7", "scope_79398e2d8cad"], exceptions := ["exception_82884212c60e"], temporal := [] }

theorem shardTransport6215 :
    readRule rule = ("O", "grant_amount",
      "make", "grant",
      ["locative_2f946e8f8f98", "locative_7e2d73254f15", "purpose_d05a81553bee", "recipient_09d9cdd94f60", "recipient_92c5cfb989a7", "scope_79398e2d8cad"], ["exception_82884212c60e"],
      []) := rfl

#print axioms shardTransport6215
end c96a3d947

-- Original draft: clause:sha256:5cb47219f12ef915a68a9f24f1d0833703530ee52030458b3f4a0596edef2752
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace cf808086c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "recapture", object := "any_such_amounts_non_so_used_alt_committed", conditions := ["cross_reference_this_subsection", "locative_first_year", "purpose_use_plus_reallocate_such_amounts"], exceptions := [], temporal := ["after_such_recapture"] }

theorem shardTransport6225 :
    readRule rule = ("O", "secretary",
      "recapture", "any_such_amounts_non_so_used_alt_committed",
      ["cross_reference_this_subsection", "locative_first_year", "purpose_use_plus_reallocate_such_amounts"], [],
      ["after_such_recapture"]) := rfl

#print axioms shardTransport6225
end cf808086c

-- Original draft: clause:sha256:665570f68efd504a7b48a891445a3172f99daebd9488f5dbefb2e04d0805dbc6
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace cfe9c819d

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_used", object := "alt_committed", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_1ea3f53c42f5", "purpose_3969646a810c", "recipient_0ee9ee622c3a", "recipient_d14dd1cc5f70", "scope_79398e2d8cad", "temporal_10d0d89a3ab2"], exceptions := [], temporal := [] }

theorem shardTransport6224 :
    readRule rule = ("O", "deadline",
      "be_used", "alt_committed",
      ["cross_reference_f3f8b6b0bd61", "purpose_1ea3f53c42f5", "purpose_3969646a810c", "recipient_0ee9ee622c3a", "recipient_d14dd1cc5f70", "scope_79398e2d8cad", "temporal_10d0d89a3ab2"], [],
      []) := rfl

#print axioms shardTransport6224
end cfe9c819d

-- Original draft: clause:sha256:6e8c73d69b4a1d38d0fe3effbd0864aba7527cc62a97ca38c941dca9b822905d
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace cfeb3ce22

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "credit_toward_the_achievement", conditions := ["adjunct_such_grant_amounts", "adjunct_such_grant_amounts_but_only", "manner_enterprises_arem_funded", "manner_enterprises_of_mortgages", "object_qualifier_of_such_housing_goals_plus_such_duty", "purpose_housing_thatm_receives_funding", "recipient_extent_thatm_such_purchases", "recipient_purchases", "recipient_serve_underserved_markets"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport6227 :
    readRule rule = ("O", "director",
      "give", "credit_toward_the_achievement",
      ["adjunct_such_grant_amounts", "adjunct_such_grant_amounts_but_only", "manner_enterprises_arem_funded", "manner_enterprises_of_mortgages", "object_qualifier_of_such_housing_goals_plus_such_duty", "purpose_housing_thatm_receives_funding", "recipient_extent_thatm_such_purchases", "recipient_purchases", "recipient_serve_underserved_markets"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport6227
end cfeb3ce22

-- Original draft: clause:sha256:6f4879b4f0848dcf44c8d9930f97335bab04cdd803b8cb9e08b5b18d33548de4
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c0f18bb8d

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

def rule : CanonicalRule := { modality := "O", actor := "means_the_cost", action := "be_calculated", object := "such", conditions := ["actor_qualifier_4b0f491d95cd", "object_qualifier_523edb195b07", "object_qualifier_e72effe03b5d", "scope_9d58b6116e21", "scope_d88fde1a499b"], exceptions := [], temporal := [] }

theorem shardTransport6213 :
    readRule rule = ("O", "means_the_cost",
      "be_calculated", "such",
      ["actor_qualifier_4b0f491d95cd", "object_qualifier_523edb195b07", "object_qualifier_e72effe03b5d", "scope_9d58b6116e21", "scope_d88fde1a499b"], [],
      []) := rfl

#print axioms shardTransport6213
end c0f18bb8d

-- Original draft: clause:sha256:72bf3e2555187dabe3b2f993e5778539088c7ee2b7f2236df49149b9e8dc34b1
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c7e36f32f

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

def rule : CanonicalRule := { modality := "P", actor := "selection_of_activities_funded", action := "be_used", object := "alt_committed", conditions := ["actor_qualifier_using_housing_trust_fund_grant_amounts_grant_amounts_dad44fe2", "adjunct_applicable_allocation_plan_of_the_state_alt_state_06b63e21", "manner_process_plus_criteria", "manner_state_alt_state_designated_entity", "purpose_activities_thatm_a_arem_eligible_under_paragraph_7", "purpose_funding", "purpose_such_selection_established_pursuant", "purpose_such_use_b_comply", "purpose_use_only", "recipient_subsection_g_2_d", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6220 :
    readRule rule = ("P", "selection_of_activities_funded",
      "be_used", "alt_committed",
      ["actor_qualifier_using_housing_trust_fund_grant_amounts_grant_amounts_dad44fe2", "adjunct_applicable_allocation_plan_of_the_state_alt_state_06b63e21", "manner_process_plus_criteria", "manner_state_alt_state_designated_entity", "purpose_activities_thatm_a_arem_eligible_under_paragraph_7", "purpose_funding", "purpose_such_selection_established_pursuant", "purpose_such_use_b_comply", "purpose_use_only", "recipient_subsection_g_2_d", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6220
end c7e36f32f

-- Original draft: clause:sha256:7656f98c23df55a2d97d5d106d5018f608569c2010ce7a052ad273c97421bf8a
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c8660190a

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

def rule : CanonicalRule := { modality := "F", actor := "assistance_provided", action := "be_used", object := "used", conditions := ["actor_qualifier_757d0592749c", "adjunct_a35de734a07a", "locative_443e90abf6cc", "purpose_e51d24de7f07"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport6234 :
    readRule rule = ("F", "assistance_provided",
      "be_used", "used",
      ["actor_qualifier_757d0592749c", "adjunct_a35de734a07a", "locative_443e90abf6cc", "purpose_e51d24de7f07"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport6234
end c8660190a

-- Original draft: clause:sha256:9757b82afc90d66e32c7944f5a5832a4dcbb2c5872595b58771bd82d01307a95
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace cff5ba053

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

def rule : EnumeratedObligationRule := { preamble := "Establishment In establishing an allocation plan under this paragraph, a State or State designated entity", verb := "shall", items := ["(i) notify the public of the establishment of the plan", "(ii) provide an opportunity for public comments regarding the plan", "(iii) consider any public comments received regarding the plan", "(iv) make the completed plan available to the public"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6218 :
    readEnumerated rule = ("Establishment In establishing an allocation plan under this paragraph, a State or State designated entity", "shall", ["(i) notify the public of the establishment of the plan", "(ii) provide an opportunity for public comments regarding the plan", "(iii) consider any public comments received regarding the plan", "(iv) make the completed plan available to the public"], ["(B)"], []) := rfl

#print axioms shardTransport6218
end cff5ba053

-- Original draft: clause:sha256:98e4f2b5a8fbdf95571979d4661973fb71d22ba288a4a29c913a80b5ac940dfe
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c7f831b5a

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

def rule : CanonicalRule := { modality := "O", actor := "limitations_on_use_a_required_amount", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "purpose_activities_under_subparagraph_b_of_paragraph_7", "purpose_homeownership_activities_of_the_aggregate_amount_allocated", "recipient_state_alt_state_designated_entity", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport6223 :
    readRule rule = ("O", "limitations_on_use_a_required_amount",
      "be_used", "used",
      ["cross_reference_this_subsection", "purpose_activities_under_subparagraph_b_of_paragraph_7", "purpose_homeownership_activities_of_the_aggregate_amount_allocated", "recipient_state_alt_state_designated_entity", "scope_10"], [],
      []) := rfl

#print axioms shardTransport6223
end c7f831b5a

-- Original draft: clause:sha256:a202c2b828f0bcb3dabcc06dd88d3fed296e6f2b777226f0567a5d14bfe68728
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c301a2661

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

def rule : EnumeratedObligationRule := { preamble := "Required contents The regulations issued under this subsection", verb := "shall include", items := ["(A) a requirement that the Secretary ensure that the use of grant amounts under this section by States or State designated entities is audited not less than annually to ensure compliance with this section", "(B) authority for the Secretary to audit, provide for an audit, or otherwise verify a State or State designated entity’s activities to ensure compliance with this section", "(C) a requirement that, for the purposes of subparagraphs (A) and (B), any financial statement submitted by a grantee or recipient to the Secretary shall be reviewed by an independent certified public accountant in accordance with Statements on Standards for Accounting and Review Services, issued by the American Institute of Certified Public Accountants", "(D) requirements for a process for application to, and selection by, each State or State designated entity for activities meeting the State or State designated entity’s priority housing needs to be funded with grant amounts under this section, which shall provide for priority in funding to be based upon— (i) geographic diversity", "(ii) ability to obligate amounts and undertake activities so funded in a timely manner", "(iii) in the case of rental housing projects under subsection (c)(7)(A), the extent to which rents for units in the project funded are affordable, especially for extremely low-income families", "(iv) in the case of rental housing projects under subsection (c)(7)(A), the extent of the duration for which such rents will remain affordable", "(v) the extent to which the application makes use of other funding sources", "(vi) the merits of an applicant’s proposed eligible activity", "(E) requirements to ensure that grant amounts provided to a State or State designated entity under this section that are used for rental housing under subsection (c)(7)(A) are used only for the benefit of extremely low- and very low-income families", "(F) requirements and standards for establishment, by a State or State designated entity, for use of grant amounts in 2009 and subsequent years of performance goals, benchmarks, and timetables for the production, preservation, and rehabilitation of affordable rental and homeownership housing with such grant amounts"], scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport6232 :
    readEnumerated rule = ("Required contents The regulations issued under this subsection", "shall include", ["(A) a requirement that the Secretary ensure that the use of grant amounts under this section by States or State designated entities is audited not less than annually to ensure compliance with this section", "(B) authority for the Secretary to audit, provide for an audit, or otherwise verify a State or State designated entity’s activities to ensure compliance with this section", "(C) a requirement that, for the purposes of subparagraphs (A) and (B), any financial statement submitted by a grantee or recipient to the Secretary shall be reviewed by an independent certified public accountant in accordance with Statements on Standards for Accounting and Review Services, issued by the American Institute of Certified Public Accountants", "(D) requirements for a process for application to, and selection by, each State or State designated entity for activities meeting the State or State designated entity’s priority housing needs to be funded with grant amounts under this section, which shall provide for priority in funding to be based upon— (i) geographic diversity", "(ii) ability to obligate amounts and undertake activities so funded in a timely manner", "(iii) in the case of rental housing projects under subsection (c)(7)(A), the extent to which rents for units in the project funded are affordable, especially for extremely low-income families", "(iv) in the case of rental housing projects under subsection (c)(7)(A), the extent of the duration for which such rents will remain affordable", "(v) the extent to which the application makes use of other funding sources", "(vi) the merits of an applicant’s proposed eligible activity", "(E) requirements to ensure that grant amounts provided to a State or State designated entity under this section that are used for rental housing under subsection (c)(7)(A) are used only for the benefit of extremely low- and very low-income families", "(F) requirements and standards for establishment, by a State or State designated entity, for use of grant amounts in 2009 and subsequent years of performance goals, benchmarks, and timetables for the production, preservation, and rehabilitation of affordable rental and homeownership housing with such grant amounts"], ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport6232
end c301a2661

-- Original draft: clause:sha256:aef5605d9b70b8ba9a66a4a7b169fae7108103c61fd7019f2c70d5ead859ca37
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c01446156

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

def rule : EnumeratedObligationRule := { preamble := "Eligible activities Grant amounts allocated to a State or State designated entity under this subsection", verb := "shall be eligible for use, or for commitment for use, only for assistance for", items := ["(A) the production, preservation, and rehabilitation of rental housing, including housing under the programs identified in and for operating costs, except that not less than 75 percent of such grant amounts shall be used for the benefit only of extremely low-income families or families with incomes at or below the poverty line (as such term is defined in , including any revision required by such section) applicable to a family of the size involved, and not more than 25 percent for the benefit only of very low-income families", "(B) the production, preservation, and rehabilitation of housing for homeownership, including such forms as down payment assistance, closing cost assistance, and assistance for interest rate buy-downs, that— (i) is available for purchase only for use as a principal residence by families that qualify both as— (I) extremely low- and very low-income families at the times described in subparagraphs (A) through (C) of section 215(b)(2) of the Cranston-Gonzalez National Affordable Housing Act ( )", "(II) first-time homebuyers, as such term is defined in section 104 of the Cranston-Gonzalez National Affordable Housing Act ( ), except that any reference in such section to assistance under title II of such Act [ et seq.] shall for purposes of this subsection be considered to refer to assistance from affordable housing fund grant amounts", "(ii) has an initial purchase price that meets the requirements of section 215(b)(1) 3 of the Cranston-Gonzalez National Affordable Housing Act", "(iii) is subject to the same resale restrictions established under section 215(b)(3) 3 of the Cranston-Gonzalez National Affordable Housing Act and applicable to the participating jurisdiction that is the State in which such housing is located", "(iv) is made available for purchase only by, or in the case of assistance under this subsection, is made available only to homebuyers who have, before purchase completed a program of independent financial education and counseling from an eligible organization that meets the requirements of section 132 of the Federal Housing Finance Regulatory Reform Act of 2008"], scope := ["(7)"], crossRefs := ["section 104", "section 132", "section 215(b)(1)", "section 215(b)(2)", "section 215(b)(3)", "this subsection"] }

theorem shardTransport6221 :
    readEnumerated rule = ("Eligible activities Grant amounts allocated to a State or State designated entity under this subsection", "shall be eligible for use, or for commitment for use, only for assistance for", ["(A) the production, preservation, and rehabilitation of rental housing, including housing under the programs identified in and for operating costs, except that not less than 75 percent of such grant amounts shall be used for the benefit only of extremely low-income families or families with incomes at or below the poverty line (as such term is defined in , including any revision required by such section) applicable to a family of the size involved, and not more than 25 percent for the benefit only of very low-income families", "(B) the production, preservation, and rehabilitation of housing for homeownership, including such forms as down payment assistance, closing cost assistance, and assistance for interest rate buy-downs, that— (i) is available for purchase only for use as a principal residence by families that qualify both as— (I) extremely low- and very low-income families at the times described in subparagraphs (A) through (C) of section 215(b)(2) of the Cranston-Gonzalez National Affordable Housing Act ( )", "(II) first-time homebuyers, as such term is defined in section 104 of the Cranston-Gonzalez National Affordable Housing Act ( ), except that any reference in such section to assistance under title II of such Act [ et seq.] shall for purposes of this subsection be considered to refer to assistance from affordable housing fund grant amounts", "(ii) has an initial purchase price that meets the requirements of section 215(b)(1) 3 of the Cranston-Gonzalez National Affordable Housing Act", "(iii) is subject to the same resale restrictions established under section 215(b)(3) 3 of the Cranston-Gonzalez National Affordable Housing Act and applicable to the participating jurisdiction that is the State in which such housing is located", "(iv) is made available for purchase only by, or in the case of assistance under this subsection, is made available only to homebuyers who have, before purchase completed a program of independent financial education and counseling from an eligible organization that meets the requirements of section 132 of the Federal Housing Finance Regulatory Reform Act of 2008"], ["(7)"], ["section 104", "section 132", "section 215(b)(1)", "section 215(b)(2)", "section 215(b)(3)", "this subsection"]) := rfl

#print axioms shardTransport6221
end c01446156

-- Original draft: clause:sha256:b67e31c8ab33a6799663f58f93bcea4eaaea93b3163f85198b3bbdad2380f570
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c97a52089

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

def rule : EnumeratedObligationRule := { preamble := "Accountability of recipients and grantees (1) Recipients (A) Tracking of funds The Secretary", verb := "shall", items := ["(i) require each State or State designated entity to develop and maintain a system to ensure that each recipient of assistance under this section uses such amounts in accordance with this section, the regulations issued under this section, and any requirements or conditions under which such amounts were provided", "(ii) establish minimum requirements for agreements, between the State or State designated entity and recipients, regarding assistance under this section, which shall include— (I) appropriate periodic financial and project reporting, record retention, and audit requirements for the duration of the assistance to the recipient to ensure compliance with the limitations and requirements of this section and the regulations under this section", "(II) any other requirements that the Secretary determines are necessary to ensure appropriate administration and compliance"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport6228 :
    readEnumerated rule = ("Accountability of recipients and grantees (1) Recipients (A) Tracking of funds The Secretary", "shall", ["(i) require each State or State designated entity to develop and maintain a system to ensure that each recipient of assistance under this section uses such amounts in accordance with this section, the regulations issued under this section, and any requirements or conditions under which such amounts were provided", "(ii) establish minimum requirements for agreements, between the State or State designated entity and recipients, regarding assistance under this section, which shall include— (I) appropriate periodic financial and project reporting, record retention, and audit requirements for the duration of the assistance to the recipient to ensure compliance with the limitations and requirements of this section and the regulations under this section", "(II) any other requirements that the Secretary determines are necessary to ensure appropriate administration and compliance"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport6228
end c97a52089

-- Original draft: clause:sha256:b7e84068c8441d0b68a2f7e48889acfea084b05194a5b6026e39a4f65f1d516f
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c218cd4ce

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

def rule : CanonicalRule := { modality := "P", actor := "remedies", action := "be_available", object := "under_law", conditions := ["actor_qualifier_under_this_clause_arem_in_addition_toward_any_other_remedies_thatm"], exceptions := [], temporal := [] }

theorem shardTransport6229 :
    readRule rule = ("P", "remedies",
      "be_available", "under_law",
      ["actor_qualifier_under_this_clause_arem_in_addition_toward_any_other_remedies_thatm"], [],
      []) := rfl

#print axioms shardTransport6229
end c218cd4ce

-- Original draft: clause:sha256:c12fd8c830bd6fc201a9a0c82bb9f02ebcb84b92262946ed7172586589b824ca
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c9846d2b4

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

def rule : CanonicalRule := { modality := "O", actor := "affordable_housing_trust_fund_cond", action := "in", object := "such_subsequent_year_plus_any_remaining_years_referred", conditions := ["actor_coordination_later_july_30_2008_in_any_year_there_d72750f6", "cross_reference_this_chapter", "locative_subsection_c_the_secretary", "locative_subsection_c_transfer", "locative_such_year", "purpose_grants", "purpose_use_only", "recipient_provide_affordable_rental_housing_plus_affordable_homeownership_opportunities_d8990b51", "recipient_subsection_c", "recipient_such_affordable_housing_trust_fund_the_aggregate_amount_allocated_pursuant", "recipient_toward", "scope_h"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport6233 :
    readRule rule = ("O", "affordable_housing_trust_fund_cond",
      "in", "such_subsequent_year_plus_any_remaining_years_referred",
      ["actor_coordination_later_july_30_2008_in_any_year_there_d72750f6", "cross_reference_this_chapter", "locative_subsection_c_the_secretary", "locative_subsection_c_transfer", "locative_such_year", "purpose_grants", "purpose_use_only", "recipient_provide_affordable_rental_housing_plus_affordable_homeownership_opportunities_d8990b51", "recipient_subsection_c", "recipient_such_affordable_housing_trust_fund_the_aggregate_amount_allocated_pursuant", "recipient_toward", "scope_h"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport6233
end c9846d2b4

-- Original draft: clause:sha256:c6742d57d29909a7f170cf324b9204f5ccd787a2bd66aeaba1d850c493a76706
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c576975f1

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

def rule : CanonicalRule := { modality := "O", actor := "excess_funds_at_the_termination", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_hope_for_homeowners_program_established_under_0c243ac0", "actor_qualifier_under_paragraph_1_exceed_the_total_net_cost_f23417d7", "condition_amounts_used_toward_reimburse_the_treasury_under_paragraph_c1fb83db", "locative_paragraphs_1_b_plus_2_b_of", "object_qualifier_asm_described", "purpose_their_original_purpose", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6208 :
    readRule rule = ("O", "excess_funds_at_the_termination",
      "be_used", "used",
      ["actor_qualifier_of_the_hope_for_homeowners_program_established_under_0c243ac0", "actor_qualifier_under_paragraph_1_exceed_the_total_net_cost_f23417d7", "condition_amounts_used_toward_reimburse_the_treasury_under_paragraph_c1fb83db", "locative_paragraphs_1_b_plus_2_b_of", "object_qualifier_asm_described", "purpose_their_original_purpose", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6208
end c576975f1

-- Original draft: clause:sha256:c7900c3ffe0a7ce73987de6e22a18c797f1a43245f40a47ddde807938243b1b2
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c40f6c7cd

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_plans_required_a", action := "establish", object := "allocation_plan", conditions := ["actor_qualifier_aa4b2120911d", "locative_e59d5d89c0ad", "purpose_3df471295b48", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport6216 :
    readRule rule = ("O", "allocation_plans_required_a",
      "establish", "allocation_plan",
      ["actor_qualifier_aa4b2120911d", "locative_e59d5d89c0ad", "purpose_3df471295b48", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport6216
end c40f6c7cd

-- Original draft: clause:sha256:e47407c8b49424cb353578d0a77de4881859e7610910cad6621493c26f50a1bd
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c0cd6e034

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_1", action := "issue", object := "regulations", conditions := ["locative_general_the_secretary", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6231 :
    readRule rule = ("O", "regulations_1",
      "issue", "regulations",
      ["locative_general_the_secretary", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6231
end c0cd6e034

-- Original draft: clause:sha256:ec77382cb9a290c912af7815bbe90752018339dd7e4fe8b6ec46ee12b0efb23b
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c81fa6e40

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

def rule : CanonicalRule := { modality := "O", actor := "resulting_sum_calculated", action := "be_multiplied", object := "multiplied", conditions := ["actor_qualifier_1f1c337c146e", "adjunct_437c588e3d8c", "locative_d57945f4de4d", "manner_974227bfb69d", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport6212 :
    readRule rule = ("O", "resulting_sum_calculated",
      "be_multiplied", "multiplied",
      ["actor_qualifier_1f1c337c146e", "adjunct_437c588e3d8c", "locative_d57945f4de4d", "manner_974227bfb69d", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport6212
end c81fa6e40

-- Original draft: clause:sha256:f21cdcd6609f3c0c673ea21ec2c3e8040d3ba17ff6d939a654dd0119fda63559
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c9870263c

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

def rule : EnumeratedObligationRule := { preamble := "Such plan", verb := "shall", items := ["(i) set forth a plan for the distribution of grant amounts received by the State or State designated entity for such year", "(ii) be based on priority housing needs, as determined by the State or State designated entity in accordance with the regulations established under subsection (g)(2)(D)", "(iii) comply with paragraph (6)", "(iv) include performance goals that comply with the requirements established by the Secretary pursuant to subsection (g)(2)"], scope := [], crossRefs := [] }

theorem shardTransport6217 :
    readEnumerated rule = ("Such plan", "shall", ["(i) set forth a plan for the distribution of grant amounts received by the State or State designated entity for such year", "(ii) be based on priority housing needs, as determined by the State or State designated entity in accordance with the regulations established under subsection (g)(2)(D)", "(iii) comply with paragraph (6)", "(iv) include performance goals that comply with the requirements established by the Secretary pursuant to subsection (g)(2)"], [], []) := rfl

#print axioms shardTransport6217
end c9870263c

-- Original draft: clause:sha256:fda719a30e6dc21998506a738642dee2612b5547582b205fe99cbfa389ad21eb
-- 12 U.S.C. § 4568 (kernel_status=pass)
namespace c247ecda4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obtain", object := "plus_provide_such_information_regarding_any_such_grants_assistance", conditions := ["adjunct_requirements_of_such_act_asm_applicable_pursuant", "condition_upon_the_request_of_the_director_of_the_e571200e", "object_qualifier_asm_the_director_of_the_office_of_management_plus_budget_considers_necessary", "object_qualifier_plus_awards", "recipient_comply", "recipient_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport6235 :
    readRule rule = ("O", "secretary",
      "obtain", "plus_provide_such_information_regarding_any_such_grants_assistance",
      ["adjunct_requirements_of_such_act_asm_applicable_pursuant", "condition_upon_the_request_of_the_director_of_the_e571200e", "object_qualifier_asm_the_director_of_the_office_of_management_plus_budget_considers_necessary", "object_qualifier_plus_awards", "recipient_comply", "recipient_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport6235
end c247ecda4

-- Registration of usc:us:12:4568 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4568
