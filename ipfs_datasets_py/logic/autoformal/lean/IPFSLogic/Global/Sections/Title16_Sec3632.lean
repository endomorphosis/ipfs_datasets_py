-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f51a738dd025f134f380c0a4521247b8eb2df5e8284e8cb05b814feebfbf04f
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c786fda51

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

def rule : CanonicalRule := { modality := "O", actor := "conciliation_board", action := "operate", object := "under_such_bylaws", conditions := ["manner_united_states_section", "object_qualifier_asm_maym_be_established"], exceptions := [], temporal := [] }

theorem shardTransport3887 :
    readRule rule = ("O", "conciliation_board",
      "operate", "under_such_bylaws",
      ["manner_united_states_section", "object_qualifier_asm_maym_be_established"], [],
      []) := rfl

#print axioms shardTransport3887
end c786fda51

-- Original draft: clause:sha256:11081213539915e44bb6e08c2ab168ffba7f3b52ea3fddaac31c6ecc9a86b6a4
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c9c5e8682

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

def rule : CanonicalRule := { modality := "O", actor := "commissioners_the_united_states", action := "be_represented", object := "on_the_commission", conditions := ["manner_four_united_states_commissioners_whomarker_arem_knowledgeable_alt_experienced_concerning_pacific_salmon", "manner_plus_serve_at_the_pleasure_of_the_president", "recipient_be_appointed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3870 :
    readRule rule = ("O", "commissioners_the_united_states",
      "be_represented", "on_the_commission",
      ["manner_four_united_states_commissioners_whomarker_arem_knowledgeable_alt_experienced_concerning_pacific_salmon", "manner_plus_serve_at_the_pleasure_of_the_president", "recipient_be_appointed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3870
end c9c5e8682

-- Original draft: clause:sha256:2369bc6cd2386557e4094dac4fa1aa0afccb7e84964ed49052d5612a5efccda7
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c81eeeb2e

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_any_term_of_office", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport3871 :
    readRule rule = ("O", "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_any_term_of_office", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport3871
end c81eeeb2e

-- Original draft: clause:sha256:3ef69729cf30064647cb48c29697e0692b099545c648c0270f3c3b9d03eb11dc
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c8cb4ea10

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_any_term_of_office", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("O", "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_toward_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_any_term_of_office", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport3881
end c8cb4ea10

-- Original draft: clause:sha256:4a8e4789b43849b1ee2f84af9901528b9e706304e959bec42dd0db4660c4fd2e
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c0db2f975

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

def rule : EnumeratedObligationRule := { preamble := "Transboundary Panel The United States", verb := "shall be represented on the Transboundary Panel by seven panel members, of whom", items := ["(1) one shall be an official of the United States Government, with salmon fishery management responsibility and expertise", "(2) one shall be an official of the State of Alaska, with salmon fishery management responsibility and expertise", "(3) five shall be individuals knowledgeable and experienced in the salmon fisheries for which the Transboundary Panel is responsible"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport3877 :
    readEnumerated rule = ("Transboundary Panel The United States", "shall be represented on the Transboundary Panel by seven panel members, of whom", ["(1) one shall be an official of the United States Government, with salmon fishery management responsibility and expertise", "(2) one shall be an official of the State of Alaska, with salmon fishery management responsibility and expertise", "(3) five shall be individuals knowledgeable and experienced in the salmon fisheries for which the Transboundary Panel is responsible"], ["(f)"], []) := rfl

#print axioms shardTransport3877
end c0db2f975

-- Original draft: clause:sha256:592d81203630525d944613a97a39fa3dff8d4c7eb225fdb5f983ac2c913f8b57
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace ce85c6439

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "so", object := "certify", conditions := ["locative_jeopardy_of_non_fulfilling_its_international_obligations_under_the_treaty", "recipient_united_states_section", "scope_8", "unclassified_prefix_in_any_matter_where_the_secretary_of_state_5977af57"], exceptions := [], temporal := [] }

theorem shardTransport3889 :
    readRule rule = ("O", "secretary_of_state",
      "so", "certify",
      ["locative_jeopardy_of_non_fulfilling_its_international_obligations_under_the_treaty", "recipient_united_states_section", "scope_8", "unclassified_prefix_in_any_matter_where_the_secretary_of_state_5977af57"], [],
      []) := rfl

#print axioms shardTransport3889
end ce85c6439

-- Original draft: clause:sha256:5ccde6523147db15b8fea04b849cb0fb6fb0c73f328fdd0ebba830eb10dd1063
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c6067fde0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "report", object := "on_the_matter", conditions := ["adjunct_secretary_plus_the_secretary_of_the_interior", "condition_cond_the_united_states_section_hasm_non_reached_1fd60e76", "recipient_president"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3890 :
    readRule rule = ("O", "secretary_of_state",
      "report", "on_the_matter",
      ["adjunct_secretary_plus_the_secretary_of_the_interior", "condition_cond_the_united_states_section_hasm_non_reached_1fd60e76", "recipient_president"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3890
end c6067fde0

-- Original draft: clause:sha256:5e0eb02da7bf6db8e384a300fc9a1db32fad8c9b047a745a5916816d39c3c28a
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace cf8fe49ea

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

def rule : CanonicalRule := { modality := "P", actor := "consultation", action := "consult", object := "with_such_other_interested_parties", conditions := ["locative_4a5e5ec33e37", "object_qualifier_f5210e5bbf6a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3891 :
    readRule rule = ("P", "consultation",
      "consult", "with_such_other_interested_parties",
      ["locative_4a5e5ec33e37", "object_qualifier_f5210e5bbf6a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3891
end cf8fe49ea

-- Original draft: clause:sha256:6b5c717545af43e3e8bf8308d38d03c38b5ef02d67f2b3c8a3f56dd00c611d40
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c5ce66a5c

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

def rule : CanonicalRule := { modality := "P", actor := "appointing_authorities_listed_above", action := "designate", object := "alternate_panel_member", conditions := ["cross_reference_this_subsection", "discourse_also", "locative_absence_of_a_panel_member_appointed", "object_qualifier_meeting_the_same_qualifications_plus_having_the_same_term_of_office", "recipient_service", "scope_for_the_northern_southern_plus_fraser_river_panels"], exceptions := [], temporal := [] }

theorem shardTransport3880 :
    readRule rule = ("P", "appointing_authorities_listed_above",
      "designate", "alternate_panel_member",
      ["cross_reference_this_subsection", "discourse_also", "locative_absence_of_a_panel_member_appointed", "object_qualifier_meeting_the_same_qualifications_plus_having_the_same_term_of_office", "recipient_service", "scope_for_the_northern_southern_plus_fraser_river_panels"], [],
      []) := rfl

#print axioms shardTransport3880
end c5ce66a5c

-- Original draft: clause:sha256:7228811bb6f0ddc24fa4c43297fd71ce9f0570f54c8ca122a2bbbfbdc1e09f60
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c8aaf1de8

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

def rule : EnumeratedObligationRule := { preamble := "Fraser River Panel The United States", verb := "shall be represented on the Fraser River Panel by four Panel members, of whom", items := ["(1) one shall be an official of the United States Government, with salmon fishery management responsibility and expertise", "(2) one shall be an official of the State of Washington, with salmon fishery management responsibility and expertise", "(3) one shall be appointed from a list submitted by the treaty Indian tribes of individuals with salmon fishery management responsibility and expertise for the fisheries for which the Fraser River Panel is responsible", "(4) one shall be appointed from the commercial sector of the salmon fishing industry concerned with fisheries for which the Fraser River Panel is responsible"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport3876 :
    readEnumerated rule = ("Fraser River Panel The United States", "shall be represented on the Fraser River Panel by four Panel members, of whom", ["(1) one shall be an official of the United States Government, with salmon fishery management responsibility and expertise", "(2) one shall be an official of the State of Washington, with salmon fishery management responsibility and expertise", "(3) one shall be appointed from a list submitted by the treaty Indian tribes of individuals with salmon fishery management responsibility and expertise for the fisheries for which the Fraser River Panel is responsible", "(4) one shall be appointed from the commercial sector of the salmon fishing industry concerned with fisheries for which the Fraser River Panel is responsible"], ["(e)"], []) := rfl

#print axioms shardTransport3876
end c8aaf1de8

-- Original draft: clause:sha256:784bd27ebd441f89361152b67411d8baa6940965b6f7c1fb91a45352ae854806
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace cae966a32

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_taken", object := "upon_the_affirmative_vote", conditions := ["actor_qualifier_of_the_united_states_section", "adjunct_list_submitted", "adjunct_respect", "manner_chapter_4_5", "manner_governors_of_washington_plus_oregon_pursuant", "manner_treaty_indian_tribes_of_the_state_of_idaho_oregon_alt_washington_pursuant", "object_qualifier_of_both_the_united_states_commissioner_appointed", "recipient_any_salmon_fishery_regime_covered", "recipient_subsection_a", "recipient_subsection_a_plus_the_united_states_commissioner_appointed"], exceptions := ["exception_paragraph_2_b_of_chapter_5_alt_6_39e62a78"], temporal := [] }

theorem shardTransport3884 :
    readRule rule = ("O", "decision",
      "be_taken", "upon_the_affirmative_vote",
      ["actor_qualifier_of_the_united_states_section", "adjunct_list_submitted", "adjunct_respect", "manner_chapter_4_5", "manner_governors_of_washington_plus_oregon_pursuant", "manner_treaty_indian_tribes_of_the_state_of_idaho_oregon_alt_washington_pursuant", "object_qualifier_of_both_the_united_states_commissioner_appointed", "recipient_any_salmon_fishery_regime_covered", "recipient_subsection_a", "recipient_subsection_a_plus_the_united_states_commissioner_appointed"], ["exception_paragraph_2_b_of_chapter_5_alt_6_39e62a78"],
      []) := rfl

#print axioms shardTransport3884
end cae966a32

-- Original draft: clause:sha256:7a142b46e730269a46a54cb0e904e7af680a650e6bdda1e7384572ba0c0e2dc2
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace ce275e0d8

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

def rule : CanonicalRule := { modality := "O", actor := "all_decisions_plus_recommendations", action := "require", object := "concurring_vote", conditions := ["actor_qualifier_of_the_united_states_section_of_the_fraser_river_panel", "basis_majority", "condition_panel_members_representing_the_state_plus_tribal_fishery_management_authorities_concur", "locative_article_vi_6_of_the_treaty_maym_be_agreed", "object_qualifier_of_all_united_states_panel_members_present_plus_voting", "recipient_toward", "scope_4"], exceptions := ["exception_orders_referred"], temporal := [] }

theorem shardTransport3885 :
    readRule rule = ("O", "all_decisions_plus_recommendations",
      "require", "concurring_vote",
      ["actor_qualifier_of_the_united_states_section_of_the_fraser_river_panel", "basis_majority", "condition_panel_members_representing_the_state_plus_tribal_fishery_management_authorities_concur", "locative_article_vi_6_of_the_treaty_maym_be_agreed", "object_qualifier_of_all_united_states_panel_members_present_plus_voting", "recipient_toward", "scope_4"], ["exception_orders_referred"],
      []) := rfl

#print axioms shardTransport3885
end ce275e0d8

-- Original draft: clause:sha256:9cb91e83ce4761ffd57dc18465188e2e2442ab62a76216ff8ed8c91bba1e857a
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c531d0a5f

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_taken", object := "upon_the_affirmative_vote_of_the_united_states_commissioner_appointed", conditions := ["actor_qualifier_of_the_united_states_section", "adjunct_list_submitted", "adjunct_respect", "manner_chapter_1_alt_2", "manner_governor_of_alaska_pursuant", "recipient_any_salmon_fishery_regime_covered", "recipient_pacific_salmon_treaty_of_1985", "recipient_subsection_a", "scope_2"], exceptions := ["exception_paragraph_4_of_chapter_2_of_annex_iv"], temporal := [] }

theorem shardTransport3883 :
    readRule rule = ("O", "decision",
      "be_taken", "upon_the_affirmative_vote_of_the_united_states_commissioner_appointed",
      ["actor_qualifier_of_the_united_states_section", "adjunct_list_submitted", "adjunct_respect", "manner_chapter_1_alt_2", "manner_governor_of_alaska_pursuant", "recipient_any_salmon_fishery_regime_covered", "recipient_pacific_salmon_treaty_of_1985", "recipient_subsection_a", "scope_2"], ["exception_paragraph_4_of_chapter_2_of_annex_iv"],
      []) := rfl

#print axioms shardTransport3883
end c531d0a5f

-- Original draft: clause:sha256:af23118e6461e96d783d1e77ff84188ff97acc3cf25f16dfb6f8820a1aa40813
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace cabe665aa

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

def rule : EnumeratedObligationRule := { preamble := "Northern Panel The United States", verb := "shall be represented on the northern Panel by six Panel members, of whom", items := ["(1) one shall be an official of the United States Government, with salmon fishery management responsibility and expertise", "(2) one shall be an official of the State of Alaska, with salmon fishery management responsibility and expertise", "(3) four shall be individuals knowledgeable and experienced in the salmon fisheries for which the northern Panel is responsible"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3875 :
    readEnumerated rule = ("Northern Panel The United States", "shall be represented on the northern Panel by six Panel members, of whom", ["(1) one shall be an official of the United States Government, with salmon fishery management responsibility and expertise", "(2) one shall be an official of the State of Alaska, with salmon fishery management responsibility and expertise", "(3) four shall be individuals knowledgeable and experienced in the salmon fisheries for which the northern Panel is responsible"], ["(d)"], []) := rfl

#print axioms shardTransport3875
end cabe665aa

-- Original draft: clause:sha256:b4c7159e69f4d75e5a917dea59187f27d9875681d38ca9f76aab702d0b7f6ff6
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c62bbd088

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_section", action := "act", object := "for_the_united_states_panel_members", conditions := ["locative_fraser_river_panel", "manner_chairman_of_the_united_states_section_thatm_an_628ffd16", "manner_paragraph_3_of_this_subsection_plus_upon_a_determination", "recipient_act_because_the_united_states_fraser_river_panel_members_havem_beenm_unable", "recipient_reach_a_decision", "scope_7", "unclassified_prefix_in_any_matter_where_the_fraser_river_panel_ism_unable"], exceptions := [], temporal := [] }

theorem shardTransport3888 :
    readRule rule = ("O", "united_states_section",
      "act", "for_the_united_states_panel_members",
      ["locative_fraser_river_panel", "manner_chairman_of_the_united_states_section_thatm_an_628ffd16", "manner_paragraph_3_of_this_subsection_plus_upon_a_determination", "recipient_act_because_the_united_states_fraser_river_panel_members_havem_beenm_unable", "recipient_reach_a_decision", "scope_7", "unclassified_prefix_in_any_matter_where_the_fraser_river_panel_ism_unable"], [],
      []) := rfl

#print axioms shardTransport3888
end c62bbd088

-- Original draft: clause:sha256:cc6498d2b1cb6cd770ef7d461ae4c9538d0da1221a739873cd40f0eac59e2deb
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c890f920c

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_commissioners_arem_eligible", action := "attend", object := "all_meetings_of_the_united_states_section", conditions := ["purpose_reappointment_plus"], exceptions := [], temporal := [] }

theorem shardTransport3873 :
    readRule rule = ("P", "alternate_commissioners_arem_eligible",
      "attend", "all_meetings_of_the_united_states_section",
      ["purpose_reappointment_plus"], [],
      []) := rfl

#print axioms shardTransport3873
end c890f920c

-- Original draft: clause:sha256:d3f59eb64de856dc6f8fd45ec73d9881ecdd047915b2cfed2f48f225fc4a90a5
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c39ebe3b4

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

def rule : CanonicalRule := { modality := "O", actor := "panel_appointments_panel_members", action := "be_appointed", object := "appointed", conditions := ["actor_coordination_c_3_d_2_plus_e_2", "actor_qualifier_described_in_subsections_c_2", "manner_governor_of_the_applicable_state", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3878 :
    readRule rule = ("O", "panel_appointments_panel_members",
      "be_appointed", "appointed",
      ["actor_coordination_c_3_d_2_plus_e_2", "actor_qualifier_described_in_subsections_c_2", "manner_governor_of_the_applicable_state", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3878
end c39ebe3b4

-- Original draft: clause:sha256:d5623067947e25c1c3f8bc87029057e5de6ff5162116995e7ea715fc7d4ca87b
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace cfea302ff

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

def rule : CanonicalRule := { modality := "O", actor := "panel_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_described_in_subsections_c_4_plus_e_3", "adjunct_lists_of_nominations_provided", "manner_appropriate_treaty_indian_tribes", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport3879 :
    readRule rule = ("O", "panel_members",
      "be_appointed", "appointed",
      ["actor_qualifier_described_in_subsections_c_4_plus_e_3", "adjunct_lists_of_nominations_provided", "manner_appropriate_treaty_indian_tribes", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport3879
end cfea302ff

-- Original draft: clause:sha256:dd76f423ab50ec30e8881914ca3761de21f226b1b65f7b897695d5e715ba0e7a
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c338d8ac9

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

def rule : EnumeratedObligationRule := { preamble := "Southern Panel The United States", verb := "shall be represented on the southern Panel by six Panel members, of whom", items := ["(1) one shall be an official of the United States Government, with salmon fishery management responsibility and expertise", "(2) one shall be an official of the State of Oregon, with salmon fishery management responsibility and expertise", "(3) one shall be an official of the State of Washington, with salmon fishery management responsibility and expertise", "(4) two shall be appointed from a list submitted by the treaty Indian tribes of individuals with salmon fishery management responsibility and expertise", "(5) one shall be appointed from the commercial or recreational sector who is knowledgeable and experienced in the salmon fisheries for which the southern Panel is responsible"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3874 :
    readEnumerated rule = ("Southern Panel The United States", "shall be represented on the southern Panel by six Panel members, of whom", ["(1) one shall be an official of the United States Government, with salmon fishery management responsibility and expertise", "(2) one shall be an official of the State of Oregon, with salmon fishery management responsibility and expertise", "(3) one shall be an official of the State of Washington, with salmon fishery management responsibility and expertise", "(4) two shall be appointed from a list submitted by the treaty Indian tribes of individuals with salmon fishery management responsibility and expertise", "(5) one shall be appointed from the commercial or recreational sector who is knowledgeable and experienced in the salmon fisheries for which the southern Panel is responsible"], ["(c)"], []) := rfl

#print axioms shardTransport3874
end c338d8ac9

-- Original draft: clause:sha256:df06a1d2dc2532d0d6d3a6c6b46bfd6833ebddcd1a1c1b4f93ce04a2aa339bdc
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace cc1310853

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

def rule : CanonicalRule := { modality := "O", actor := "all_decisions_plus_recommendations", action := "require", object := "concurring_votes", conditions := ["actor_qualifier_9ae41318e521", "locative_b4db7d66bb1e", "object_qualifier_1e601fc3b275", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport3886 :
    readRule rule = ("O", "all_decisions_plus_recommendations",
      "require", "concurring_votes",
      ["actor_qualifier_9ae41318e521", "locative_b4db7d66bb1e", "object_qualifier_1e601fc3b275", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport3886
end cc1310853

-- Original draft: clause:sha256:e145fd05e419fd6eb0b3bccdbf50a0be275ce5a0475474dabc2b707a10a56070
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c36488e27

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_commissioner", action := "exercise", object := "all_functions", conditions := ["condition_bfd2a3b493f0", "object_qualifier_6b6533d69bfe"], exceptions := [], temporal := [] }

theorem shardTransport3872 :
    readRule rule = ("P", "alternate_commissioner",
      "exercise", "all_functions",
      ["condition_bfd2a3b493f0", "object_qualifier_6b6533d69bfe"], [],
      []) := rfl

#print axioms shardTransport3872
end c36488e27

-- Original draft: clause:sha256:fa7316e5ab30766709e69ea5df25785ba1a80f45afcf34aa7017369fb894d26b
-- 16 U.S.C. § 3632 (kernel_status=pass)
namespace c5d2cf8cd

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

def rule : CanonicalRule := { modality := "O", actor := "voting_requirements_1_exceptm_asm_provided", action := "operate", object := "with_the_objective_of_attaining_consensus_decisions", conditions := ["locative_development_plus_exercise_of_its_single_vote", "locative_paragraph_2_the_united_states_section", "scope_h"], exceptions := [], temporal := ["within_the_commission"] }

theorem shardTransport3882 :
    readRule rule = ("O", "voting_requirements_1_exceptm_asm_provided",
      "operate", "with_the_objective_of_attaining_consensus_decisions",
      ["locative_development_plus_exercise_of_its_single_vote", "locative_paragraph_2_the_united_states_section", "scope_h"], [],
      ["within_the_commission"]) := rfl

#print axioms shardTransport3882
end c5d2cf8cd

-- Registration of usc:us:16:3632 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3632
