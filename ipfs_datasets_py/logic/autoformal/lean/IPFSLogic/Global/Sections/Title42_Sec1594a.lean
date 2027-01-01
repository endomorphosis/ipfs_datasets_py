-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1594a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011c0c533439ce15774d3fb5acc49e21243f962b615a6a7c30623a0768c19d7d
-- 42 U.S.C. § 1594a (kernel_status=pass)
namespace cbf8a898f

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

def rule : CanonicalRule := { modality := "P", actor := "occupancy_use_alt_improvement", action := "be_occupied", object := "used_plus_improved", conditions := ["actor_qualifier_of_property_prior_approval_of_title_property_acquired", "cross_reference_this_section", "manner_attorney_general_asm_required", "manner_sections_3111_plus_3112_of_title_40", "purpose_purposes_of_this_section_prior", "recipient_approval_of_title", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12861 :
    readRule rule = ("P", "occupancy_use_alt_improvement",
      "be_occupied", "used_plus_improved",
      ["actor_qualifier_of_property_prior_approval_of_title_property_acquired", "cross_reference_this_section", "manner_attorney_general_asm_required", "manner_sections_3111_plus_3112_of_title_40", "purpose_purposes_of_this_section_prior", "recipient_approval_of_title", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12861
end cbf8a898f

-- Original draft: clause:sha256:1fb29093efa64aebaf525e77ca7e68f3201f97f94583aa3bd540594d8e6ae227
-- 42 U.S.C. § 1594a (kernel_status=pass)
namespace c7b385da4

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "order", object := "party", conditions := ["cross_reference_section_3114_a", "locative_advance_of_final_judgment", "locative_possession", "recipient_be_just_compensation_hasm_beenm_made", "recipient_d_of_title_40", "recipient_surrender_possession", "scope_2", "unclassified_prefix_in_any_condemnation_proceedings_instituted_toward_acquire_any_ba52f75f"], exceptions := ["exception_declaration_of_taking_hasm_beenm_filed", "exception_declaration_of_taking_hasm_beenm_filed_plus_a_3d700c66"], temporal := [] }

theorem shardTransport12858 :
    readRule rule = ("F", "court",
      "order", "party",
      ["cross_reference_section_3114_a", "locative_advance_of_final_judgment", "locative_possession", "recipient_be_just_compensation_hasm_beenm_made", "recipient_d_of_title_40", "recipient_surrender_possession", "scope_2", "unclassified_prefix_in_any_condemnation_proceedings_instituted_toward_acquire_any_ba52f75f"], ["exception_declaration_of_taking_hasm_beenm_filed", "exception_declaration_of_taking_hasm_beenm_filed_plus_a_3d700c66"],
      []) := rfl

#print axioms shardTransport12858
end c7b385da4

-- Original draft: clause:sha256:2da4137e1503f5f00a6f10e8010d0792171a6b6debffe93ae088c2a401a51a63
-- 42 U.S.C. § 1594a (kernel_status=pass)
namespace cc19ddb27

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

def rule : CanonicalRule := { modality := "O", actor := "unpaid_balance_thereof", action := "bear", object := "interest_at_the_rate_of_4_per_centum_per_annum", conditions := ["condition_exceptmarker_such_payment_ism_made_in_a_lump_sum"], exceptions := ["exception_such_payment_ism_made_in_a_lump_sum"], temporal := [] }

theorem shardTransport12860 :
    readRule rule = ("O", "unpaid_balance_thereof",
      "bear", "interest_at_the_rate_of_4_per_centum_per_annum",
      ["condition_exceptmarker_such_payment_ism_made_in_a_lump_sum"], ["exception_such_payment_ism_made_in_a_lump_sum"],
      []) := rfl

#print axioms shardTransport12860
end cc19ddb27

-- Original draft: clause:sha256:35c7678d38f295c45ac36d95b8a06007887a3b07446011ba398d8ae823f5b77b
-- 42 U.S.C. § 1594a (kernel_status=pass)
namespace cfafb2d96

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

def rule : CanonicalRule := { modality := "P", actor := "issue", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_just_compensation", "manner_commission_of_three_qualified_disinterested_persons", "manner_court", "recipient_be_appointed", "unclassified_prefix_in_any_such_condemnation_proceedings_plus_in_the_interests_of_expedition"], exceptions := [], temporal := [] }

theorem shardTransport12856 :
    readRule rule = ("P", "issue",
      "be_determined", "determined",
      ["actor_qualifier_of_just_compensation", "manner_commission_of_three_qualified_disinterested_persons", "manner_court", "recipient_be_appointed", "unclassified_prefix_in_any_such_condemnation_proceedings_plus_in_the_interests_of_expedition"], [],
      []) := rfl

#print axioms shardTransport12856
end cfafb2d96

-- Original draft: clause:sha256:43333c2ddda6f0378ea7355fd2e9f7a73028bdc75a9ec47584d0d3e2de797ea1
-- 42 U.S.C. § 1594a (kernel_status=pass)
namespace c171e790c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "alt_agree", conditions := ["actor_qualifier_of_defense_alt_his_designee_later_final_judgment_of_the_court", "condition_in_connection_with_condemnation_proceedings_whichm_do_non_24e2afd2", "locative_lump_sum_alt", "manner_court", "manner_parties", "manner_stipulations_executed", "purpose_property_fixed", "recipient_pay", "recipient_proceedings_over_a_period_non_exceeding_five_years_4149985b"], exceptions := [], temporal := [] }

theorem shardTransport12859 :
    readRule rule = ("P", "secretary",
      "pay", "alt_agree",
      ["actor_qualifier_of_defense_alt_his_designee_later_final_judgment_of_the_court", "condition_in_connection_with_condemnation_proceedings_whichm_do_non_24e2afd2", "locative_lump_sum_alt", "manner_court", "manner_parties", "manner_stipulations_executed", "purpose_property_fixed", "recipient_pay", "recipient_proceedings_over_a_period_non_exceeding_five_years_4149985b"], [],
      []) := rfl

#print axioms shardTransport12859
end c171e790c

-- Original draft: clause:sha256:7b4b335a33bab4687472489b00cf8f6f13cbbaece6d2e0ccb79bdd94ec0d4ad0
-- 42 U.S.C. § 1594a (kernel_status=pass)
namespace c198131da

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

def rule : CanonicalRule := { modality := "O", actor := "effort", action := "be_made", object := "made", conditions := ["condition_prior_any_such_condemnation_proceedings_arem_instituted", "manner_negotiation", "recipient_acquire_the_property_involved"], exceptions := [], temporal := [] }

theorem shardTransport12855 :
    readRule rule = ("O", "effort",
      "be_made", "made",
      ["condition_prior_any_such_condemnation_proceedings_arem_instituted", "manner_negotiation", "recipient_acquire_the_property_involved"], [],
      []) := rfl

#print axioms shardTransport12855
end c198131da

-- Original draft: clause:sha256:82f7423749b9665e41cf4c6ba20336f9f26bf32354bbe23c4cb1c7a91b335b69
-- 42 U.S.C. § 1594a (kernel_status=pass)
namespace ce530819f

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

def rule : CanonicalRule := { modality := "O", actor := "condemnation_procedures_deposit_payment_interest_1_condemnation_proceedings_instituted_pursuant_toward_this_section", action := "be_conducted", object := "in_accordance_with_the_provisions", conditions := ["object_qualifier_of_alt_any_other_applicable_federal_statute", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12854 :
    readRule rule = ("O", "condemnation_procedures_deposit_payment_interest_1_condemnation_proceedings_instituted_pursuant_toward_this_section",
      "be_conducted", "in_accordance_with_the_provisions",
      ["object_qualifier_of_alt_any_other_applicable_federal_statute", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12854
end ce530819f

-- Original draft: clause:sha256:d7d818307e3e0d677c9a3c3c8bfc06dfebcccc9b0f44a6a8307dcee4312633dd
-- 42 U.S.C. § 1594a (kernel_status=pass)
namespace c3ccf0127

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

def rule : CanonicalRule := { modality := "O", actor := "trial", action := "be_by", object := "court", conditions := ["actor_qualifier_of_all_issues_other_thanm_just_compensation"], exceptions := [], temporal := [] }

theorem shardTransport12857 :
    readRule rule = ("O", "trial",
      "be_by", "court",
      ["actor_qualifier_of_all_issues_other_thanm_just_compensation"], [],
      []) := rfl

#print axioms shardTransport12857
end c3ccf0127

-- Registration of usc:us:42:1594a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1594a
