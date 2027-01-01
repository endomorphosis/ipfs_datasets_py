-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075909e06f7592390c4cc33d6a77fedb349cf4c84a8098173e49fa2dc05243f5
-- 2 U.S.C. § 922 (kernel_status=pass)
namespace c925b08b9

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "bring", object := "action", conditions := ["actor_qualifier_of_congress_alt_any_other_person_adversely_affected_by_any_action_taken", "cross_reference_this_title", "locative_united_states_district_court", "purpose_declaratory_judgment_plus_injunctive_relief_concerning_the_constitutionality_of_this_title", "purpose_district_of_columbia", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2696 :
    readRule rule = ("P", "any_member",
      "bring", "action",
      ["actor_qualifier_of_congress_alt_any_other_person_adversely_affected_by_any_action_taken", "cross_reference_this_title", "locative_united_states_district_court", "purpose_declaratory_judgment_plus_injunctive_relief_concerning_the_constitutionality_of_this_title", "purpose_district_of_columbia", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2696
end c925b08b9

-- Original draft: clause:sha256:4f72b83dcf2a8bb06ee6a93b7f8927f5028f8dd62ad054aaba0594256b07d479
-- 2 U.S.C. § 922 (kernel_status=pass)
namespace c68d26fca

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_toward_supreme_court_despite_any_other_provision", action := "be_reviewable", object := "reviewable", conditions := ["actor_qualifier_of_law_any_order_of_the_united_states_64fdd1d0", "actor_qualifier_whichm_ism_issued_pursuant_toward_an_action_brought_abd79109", "manner_appeal_directly", "recipient_supreme_court_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("O", "appeal_toward_supreme_court_despite_any_other_provision",
      "be_reviewable", "reviewable",
      ["actor_qualifier_of_law_any_order_of_the_united_states_64fdd1d0", "actor_qualifier_whichm_ism_issued_pursuant_toward_an_action_brought_abd79109", "manner_appeal_directly", "recipient_supreme_court_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2699
end c68d26fca

-- Original draft: clause:sha256:8aa33680d72c5845427f29ce6aca00443d0c6662e38848a43251d1b4b61c8c32
-- 2 U.S.C. § 922 (kernel_status=pass)
namespace c3a27200d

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

def rule : CanonicalRule := { modality := "F", actor := "stay", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_an_order_issued_pursuant_toward_an_action_brought", "actor_qualifier_under_paragraph_1_2_alt_3_of_subsection_a", "manner_single_justice_of_the_supreme_court"], exceptions := [], temporal := [] }

theorem shardTransport2700 :
    readRule rule = ("F", "stay",
      "be_issued", "issued",
      ["actor_qualifier_of_an_order_issued_pursuant_toward_an_action_brought", "actor_qualifier_under_paragraph_1_2_alt_3_of_subsection_a", "manner_single_justice_of_the_supreme_court"], [],
      []) := rfl

#print axioms shardTransport2700
end c3a27200d

-- Original draft: clause:sha256:97034e56f147def5263671fca833f789db4ea154de8bba961354a127791dbc06
-- 2 U.S.C. § 922 (kernel_status=pass)
namespace c5c2777f6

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_brought", action := "be_heard", object := "plus_determined", conditions := ["actor_qualifier_under_paragraph_1_2_alt_3", "manner_in_accordance_with", "manner_three_judge_court", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("O", "any_action_brought",
      "be_heard", "plus_determined",
      ["actor_qualifier_under_paragraph_1_2_alt_3", "manner_in_accordance_with", "manner_three_judge_court", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2698
end c5c2777f6

-- Original draft: clause:sha256:c9e22af9be516cce3b6f3001355a7368444e267e49af679097927fa6f7c696d3
-- 2 U.S.C. § 922 (kernel_status=pass)
namespace cf29f5841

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

def rule : CanonicalRule := { modality := "F", actor := "economic_data_plus_assumptions_the_economic_data_plus_economic_assumptions_used_by_the_director", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_omb_in_computing_the_figures", "actor_qualifier_specified_in_any_report_issued_by_the_director_of_omb_under", "locative_any_judicial_alt_administrative_proceeding", "recipient_review", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("F", "economic_data_plus_assumptions_the_economic_data_plus_economic_assumptions_used_by_the_director",
      "be_subject", "subject",
      ["actor_qualifier_of_omb_in_computing_the_figures", "actor_qualifier_specified_in_any_report_issued_by_the_director_of_omb_under", "locative_any_judicial_alt_administrative_proceeding", "recipient_review", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2701
end cf29f5841

-- Original draft: clause:sha256:e8af9176944041a41afa9fafd26e7b56f6b194d63f6c163defc685d59dab80c0
-- 2 U.S.C. § 922 (kernel_status=pass)
namespace c27b6f336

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_review_1_any_member", action := "bring", object := "action", conditions := ["actor_qualifier_of_congress", "adjunct_ground_thatm_any_order_thatm_might_be_issued_pursuant", "locative_united_states_district_court", "purpose_declaratory_judgment_plus_injunctive_relief", "purpose_district_of_columbia", "recipient_violates_the_constitution", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2695 :
    readRule rule = ("P", "expedited_review_1_any_member",
      "bring", "action",
      ["actor_qualifier_of_congress", "adjunct_ground_thatm_any_order_thatm_might_be_issued_pursuant", "locative_united_states_district_court", "purpose_declaratory_judgment_plus_injunctive_relief", "purpose_district_of_columbia", "recipient_violates_the_constitution", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2695
end c27b6f336

-- Original draft: clause:sha256:ea5146a018c536c4b6fb3ac5df96a848b738952b4242bc8d6f4c5a37e40414c2
-- 2 U.S.C. § 922 (kernel_status=pass)
namespace ce29de945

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

def rule : CanonicalRule := { modality := "P", actor := "any_member_of_congress", action := "bring", object := "action", conditions := ["adjunct_ground_thatm_the_terms_of_an_order_issued_under_do_non_comply", "adjunct_requirements_of_this_title", "locative_united_states_district_court", "purpose_declaratory_plus_injunctive_relief", "purpose_district_of_columbia", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("P", "any_member_of_congress",
      "bring", "action",
      ["adjunct_ground_thatm_the_terms_of_an_order_issued_under_do_non_comply", "adjunct_requirements_of_this_title", "locative_united_states_district_court", "purpose_declaratory_plus_injunctive_relief", "purpose_district_of_columbia", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2697
end ce29de945

-- Registration of usc:us:2:922 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec922
