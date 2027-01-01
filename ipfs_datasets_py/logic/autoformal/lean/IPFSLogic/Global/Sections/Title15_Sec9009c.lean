-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9009c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211267c8b168bb42d05b589e830e677f03f0499096a6ac9c3c1dba31f7a7cc83
-- 15 U.S.C. § 9009c (kernel_status=pass)
namespace caf7e1417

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amounts", conditions := ["actor_qualifier_of_funds_the_administrator", "locative_fund", "locative_subsection_c", "recipient_make_grants_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10669 :
    readRule rule = ("O", "use",
      "use", "amounts",
      ["actor_qualifier_of_funds_the_administrator", "locative_fund", "locative_subsection_c", "recipient_make_grants_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10669
end caf7e1417

-- Original draft: clause:sha256:3559b2622acff998c91985e29a548cf2061612448f3fce10b3b9925cc498e4ac
-- 15 U.S.C. § 9009c (kernel_status=pass)
namespace c7f81f310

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

def rule : CanonicalRule := { modality := "O", actor := "return_toward_treasury_any_amount", action := "be_returned", object := "returned", conditions := ["actor_qualifier_made_under_this_subsection_toward_an_eligible_entity_based", "actor_qualifier_of_a_grant", "adjunct_estimated_receipts_thatm_ism_greater_thanm_the_actual_4cecd43e", "locative_2020", "recipient_treasury", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport10675 :
    readRule rule = ("O", "return_toward_treasury_any_amount",
      "be_returned", "returned",
      ["actor_qualifier_made_under_this_subsection_toward_an_eligible_entity_based", "actor_qualifier_of_a_grant", "adjunct_estimated_receipts_thatm_ism_greater_thanm_the_actual_4cecd43e", "locative_2020", "recipient_treasury", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport10675
end c7f81f310

-- Original draft: clause:sha256:548896bfaeb8c8f7648482724742166e82a8764be833f37bcfa3df314d724de3
-- 15 U.S.C. § 9009c (kernel_status=pass)
namespace cddb89672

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

def rule : CanonicalRule := { modality := "P", actor := "grants_later_initial_period_despite_subparagraph_b_on_plus_later_the_date", action := "make", object := "grants_using_amounts_appropriated_under_subparagraph_a", conditions := ["actor_qualifier_5b659b0b4e6e", "recipient_d70bf65e0571", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10668 :
    readRule rule = ("P", "grants_later_initial_period_despite_subparagraph_b_on_plus_later_the_date",
      "make", "grants_using_amounts_appropriated_under_subparagraph_a",
      ["actor_qualifier_5b659b0b4e6e", "recipient_d70bf65e0571", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10668
end cddb89672

-- Original draft: clause:sha256:57a34250cd5f2173d09d9b7c63550d9fd37588e42899da80d2b6a186770b87ad
-- 15 U.S.C. § 9009c (kernel_status=pass)
namespace c1ac5e4fa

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_equal", object := "equal", conditions := ["actor_qualifier_57747c1634cf", "actor_qualifier_8c3eea769065", "recipient_b1c2362d1815", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10674 :
    readRule rule = ("O", "determination",
      "be_equal", "equal",
      ["actor_qualifier_57747c1634cf", "actor_qualifier_8c3eea769065", "recipient_b1c2362d1815", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10674
end c1ac5e4fa

-- Original draft: clause:sha256:73e1cc01346a2e6a11cde3b40d01f839a1b968ccee60ad8c5d072fa16921629c
-- 15 U.S.C. § 9009c (kernel_status=pass)
namespace c69e0302a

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

def rule : CanonicalRule := { modality := "O", actor := "application_a_certification_an_eligible_entity_applying", action := "make", object := "good_faith_certification", conditions := ["cross_reference_f3f8b6b0bd61", "object_qualifier_6b09e590df06", "purpose_08d53ace92c3", "purpose_38f87004c99b", "recipient_e752599d57dd", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10671 :
    readRule rule = ("O", "application_a_certification_an_eligible_entity_applying",
      "make", "good_faith_certification",
      ["cross_reference_f3f8b6b0bd61", "object_qualifier_6b09e590df06", "purpose_08d53ace92c3", "purpose_38f87004c99b", "recipient_e752599d57dd", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10671
end c69e0302a

-- Original draft: clause:sha256:789d1d12e0e34d8eb2ca316fe4291e8bcefcce7c92784554cbbc2f36d3c407f3
-- 15 U.S.C. § 9009c (kernel_status=pass)
namespace c3f26e67c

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

def rule : CanonicalRule := { modality := "O", actor := "pandemic_related_revenue_losses", action := "be_reduced", object := "reduced", conditions := ["adjunct_covered_loan_made_under_paragraph_36_alt_37_of", "locative_2020_alt_2021", "manner_any_amounts_received", "purpose_eligible_entity", "scope_for_purposes_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport10666 :
    readRule rule = ("O", "pandemic_related_revenue_losses",
      "be_reduced", "reduced",
      ["adjunct_covered_loan_made_under_paragraph_36_alt_37_of", "locative_2020_alt_2021", "manner_any_amounts_received", "purpose_eligible_entity", "scope_for_purposes_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport10666
end c3f26e67c

-- Original draft: clause:sha256:8e944097fc89015afdc395b24954df4bc96423d007ce8195820e14043bbde36c
-- 15 U.S.C. § 9009c (kernel_status=pass)
namespace c775e934d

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

def rule : CanonicalRule := { modality := "O", actor := "returning_funds_cond_an_eligible_entity", action := "return", object := "toward_the_treasury_any_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_subsection_fails", "adjunct_alt", "condition_eligible_entity_thatm_receives_a_grant", "cross_reference_this_subsection", "object_qualifier_thatm_the_eligible_entity_did_non_use", "purpose_allowable_expenses_under_paragraph_5", "recipient_use_all_grant_funds_alt_permanently_ceases_operations", "scope_6"], exceptions := [], temporal := ["before_the_last_day_of_the_covered_period", "before_the_last_day_of_the_covered_period_the_eligible_entity"] }

theorem shardTransport10677 :
    readRule rule = ("O", "returning_funds_cond_an_eligible_entity",
      "return", "toward_the_treasury_any_funds",
      ["actor_qualifier_thatm_receives_a_grant_under_this_subsection_fails", "adjunct_alt", "condition_eligible_entity_thatm_receives_a_grant", "cross_reference_this_subsection", "object_qualifier_thatm_the_eligible_entity_did_non_use", "purpose_allowable_expenses_under_paragraph_5", "recipient_use_all_grant_funds_alt_permanently_ceases_operations", "scope_6"], [],
      ["before_the_last_day_of_the_covered_period", "before_the_last_day_of_the_covered_period_the_eligible_entity"]) := rfl

#print axioms shardTransport10677
end c775e934d

-- Original draft: clause:sha256:953326a02fb0b60e49741e7978a0849567d5fe6424d09be158eb9e89018a0687
-- 15 U.S.C. § 9009c (kernel_status=pass)
namespace cf89b7ec4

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "submit", object := "self_certification_of_eligibility", conditions := ["adjunct_grant_application", "purpose_priority", "purpose_purposes_of_establishing_priority_under_subparagraph_a_an_applicant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10673 :
    readRule rule = ("O", "certification",
      "submit", "self_certification_of_eligibility",
      ["adjunct_grant_application", "purpose_priority", "purpose_purposes_of_establishing_priority_under_subparagraph_a_an_applicant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10673
end cf89b7ec4

-- Original draft: clause:sha256:c3d3829d1a5d33da5bfc9981f3b2c372e9d58c049dc8de928f37823e776aa185
-- 15 U.S.C. § 9009c (kernel_status=pass)
namespace c33efa27c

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_the_administrator", action := "make", object := "adjustments", conditions := ["adjunct_8e9f18f0939c", "locative_4e95d719225f", "locative_9bf1c76ca5f7", "object_qualifier_f11aa14273b1", "recipient_8d5ebe0f3993", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10667 :
    readRule rule = ("P", "adjustments_the_administrator",
      "make", "adjustments",
      ["adjunct_8e9f18f0939c", "locative_4e95d719225f", "locative_9bf1c76ca5f7", "object_qualifier_f11aa14273b1", "recipient_8d5ebe0f3993", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10667
end c33efa27c

-- Original draft: clause:sha256:d890e08164a91bda21325b31cf3499953173326824fb44731e2a81a39275e08f
-- 15 U.S.C. § 9009c (kernel_status=pass)
namespace cded9b7a2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "take", object := "such_steps", conditions := ["cross_reference_this_section", "locative_this_subparagraph_havem_access", "object_qualifier_asm_necessary", "recipient_ensure_thatm_eligible_entities_described", "recipient_grant_funding"], exceptions := [], temporal := ["after_the_end_of_such_21_day_period"] }

theorem shardTransport10672 :
    readRule rule = ("P", "administrator",
      "take", "such_steps",
      ["cross_reference_this_section", "locative_this_subparagraph_havem_access", "object_qualifier_asm_necessary", "recipient_ensure_thatm_eligible_entities_described", "recipient_grant_funding"], [],
      ["after_the_end_of_such_21_day_period"]) := rfl

#print axioms shardTransport10672
end cded9b7a2

-- Original draft: clause:sha256:dc54ad0df3b0b6691239d21ac5703a479d201f243ec297e02a0921fc1d555f25
-- 15 U.S.C. § 9009c (kernel_status=pass)
namespace c22310a34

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

def rule : CanonicalRule := { modality := "O", actor := "restaurant_revitalization_grants_1", action := "award", object := "grants", conditions := ["locative_general", "locative_order", "locative_subsection_b_plus_paragraph_3_the_administrator", "locative_whichm_applications_arem_received", "manner_administrator", "recipient_eligible_entities", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport10670 :
    readRule rule = ("O", "restaurant_revitalization_grants_1",
      "award", "grants",
      ["locative_general", "locative_order", "locative_subsection_b_plus_paragraph_3_the_administrator", "locative_whichm_applications_arem_received", "manner_administrator", "recipient_eligible_entities", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport10670
end c22310a34

-- Original draft: clause:sha256:e2910bebae4b852f6cbb5c6616fa07d9a21471fe50789819cb2d07011e58b8d1
-- 15 U.S.C. § 9009c (kernel_status=pass)
namespace c94360c1d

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_throughout_the_covered_period_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "purpose_following_expenses_incurred_asm_a_direct_result_of_alt", "scope_5"], exceptions := [], temporal := ["during_the_covid_19_pandemic_a_payroll_costs"] }

theorem shardTransport10676 :
    readRule rule = ("P", "use",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_throughout_the_covered_period_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_this_subsection", "purpose_following_expenses_incurred_asm_a_direct_result_of_alt", "scope_5"], [],
      ["during_the_covid_19_pandemic_a_payroll_costs"]) := rfl

#print axioms shardTransport10676
end c94360c1d

-- Registration of usc:us:15:9009c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9009c
