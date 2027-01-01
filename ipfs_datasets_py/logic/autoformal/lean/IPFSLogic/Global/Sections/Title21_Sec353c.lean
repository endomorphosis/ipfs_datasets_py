-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec353c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cb893d0efd76d9e223b05a7440ca357eca1e5df6d8ee2f328162173f191131f
-- 21 U.S.C. § 353c (kernel_status=pass)
namespace c4f9e2c1b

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

def rule : CanonicalRule := { modality := "O", actor := "elderly_populations_children_racially_plus_ethnically_diverse_communities", action := "take", object := "into_consideration_the_impact_of_the_advertised_drug", conditions := ["adjunct_elderly_populations_children_plus_racially_plus_ethnically_diverse_communities", "cross_reference_b_the_secretary", "locative_formulating_recommendations", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "elderly_populations_children_racially_plus_ethnically_diverse_communities",
      "take", "into_consideration_the_impact_of_the_advertised_drug",
      ["adjunct_elderly_populations_children_plus_racially_plus_ethnically_diverse_communities", "cross_reference_b_the_secretary", "locative_formulating_recommendations", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1327
end c4f9e2c1b

-- Original draft: clause:sha256:71ab8df6b903bddca8956a97867ec5b9bb69a1bb47c3b21dcdf12e0d19502a07
-- 21 U.S.C. § 353c (kernel_status=pass)
namespace c1182d9a1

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

def rule : CanonicalRule := { modality := "P", actor := "specific_disclosures_1_serious_risk_safety_protocol", action := "require", object := "inclusion_of_such_disclosure", conditions := ["adjunct_specific_disclosure_about_a_serious_risk_listed", "condition_secretary_determines_thatm_the_advertisement_wouldm_be_false_alt_misleading", "cross_reference_this_section", "locative_advertisement", "locative_conducting_a_review_of_a_television_advertisement", "locative_labeling_of_the_drug_involved", "locative_labeling_of_the_drug_involved_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("P", "specific_disclosures_1_serious_risk_safety_protocol",
      "require", "inclusion_of_such_disclosure",
      ["adjunct_specific_disclosure_about_a_serious_risk_listed", "condition_secretary_determines_thatm_the_advertisement_wouldm_be_false_alt_misleading", "cross_reference_this_section", "locative_advertisement", "locative_conducting_a_review_of_a_television_advertisement", "locative_labeling_of_the_drug_involved", "locative_labeling_of_the_drug_involved_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1328
end c1182d9a1

-- Original draft: clause:sha256:af67fbae066028e82c0e8944256dad2b991e88959dae6845d97d1b4fc2ac442b
-- 21 U.S.C. § 353c (kernel_status=pass)
namespace c3fd9b5c6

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "make", object := "recommendations", conditions := ["adjunct_0b84f473fa9c", "adjunct_317cc6058acb", "adjunct_8c8152ee7bdc", "adjunct_e641b9d67504", "condition_6eac1a2f5703", "condition_8c0b5e4c68f8", "cross_reference_22fcdf984be2", "locative_507f90968e31", "locative_a8db3a0097bc", "locative_ff297e85f0df", "purpose_1737712def2a", "purpose_8cf94352db83", "recipient_5802bae8dbb8", "recipient_874f3aa36234", "recipient_a5d287054d25", "recipient_fd7d096c3599", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("P", "review",
      "make", "recommendations",
      ["adjunct_0b84f473fa9c", "adjunct_317cc6058acb", "adjunct_8c8152ee7bdc", "adjunct_e641b9d67504", "condition_6eac1a2f5703", "condition_8c0b5e4c68f8", "cross_reference_22fcdf984be2", "locative_507f90968e31", "locative_a8db3a0097bc", "locative_ff297e85f0df", "purpose_1737712def2a", "purpose_8cf94352db83", "recipient_5802bae8dbb8", "recipient_874f3aa36234", "recipient_a5d287054d25", "recipient_fd7d096c3599", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1326
end c3fd9b5c6

-- Original draft: clause:sha256:bec184f03e05dbe6c4b7c1775b9855da9e16b881e362043ccf09aa88d72479a8
-- 21 U.S.C. § 353c (kernel_status=pass)
namespace c8707b1ba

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "require", object := "submission_of_any_television_advertisement", conditions := ["cross_reference_this_section", "purpose_drug_including_any_script_story_board_rough_alt_263a806f", "purpose_review", "recipient_secretary", "scope_a"], exceptions := [], temporal := ["before_dissemination_of_the_television_advertisement", "within_45_days"] }

theorem shardTransport1325 :
    readRule rule = ("P", "in_general_the_secretary",
      "require", "submission_of_any_television_advertisement",
      ["cross_reference_this_section", "purpose_drug_including_any_script_story_board_rough_alt_263a806f", "purpose_review", "recipient_secretary", "scope_a"], [],
      ["before_dissemination_of_the_television_advertisement", "within_45_days"]) := rfl

#print axioms shardTransport1325
end c8707b1ba

-- Original draft: clause:sha256:c5fe84a662ba94d83471ff56c429c065205e317820a575cdcb5e2a8cfdd23902
-- 21 U.S.C. § 353c (kernel_status=pass)
namespace c7581ae6d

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

def rule : CanonicalRule := { modality := "P", actor := "date", action := "require", object := "advertisement", conditions := ["actor_qualifier_of_approval_in_conducting_a_review_of_a_television_advertisement", "adjunct_date_of_the_approval_of_the_drug_under_b608c39c", "condition_secretary_determines_thatm_the_advertisement_wouldm_otherwisem_be_false_alt_misleading", "cross_reference_this_section", "purpose_period_non", "recipient_exceed_2_years", "recipient_include", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("P", "date",
      "require", "advertisement",
      ["actor_qualifier_of_approval_in_conducting_a_review_of_a_television_advertisement", "adjunct_date_of_the_approval_of_the_drug_under_b608c39c", "condition_secretary_determines_thatm_the_advertisement_wouldm_otherwisem_be_false_alt_misleading", "cross_reference_this_section", "purpose_period_non", "recipient_exceed_2_years", "recipient_include", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1329
end c7581ae6d

-- Registration of usc:us:21:353c is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec353c
