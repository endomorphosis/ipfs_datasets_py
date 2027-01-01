-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00293c1578af7bbabd558741e5843fa41ac956667abf697be2a7850de5fc7909
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace ca17f556f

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

def rule : CanonicalRule := { modality := "F", actor := "project_ineligibility_the_foundation", action := "provide", object := "support", conditions := ["adjunct_board", "adjunct_business_financial_alt_familial_ties", "recipient_a_a_current_member_of_the_board_alt_f1aa677a", "recipient_individuals_alt_entities", "scope_4"], exceptions := [], temporal := ["during_the_5_year_period_immediately_following_the_last_day_of_the_former_member_s_term"] }

theorem shardTransport139 :
    readRule rule = ("F", "project_ineligibility_the_foundation",
      "provide", "support",
      ["adjunct_board", "adjunct_business_financial_alt_familial_ties", "recipient_a_a_current_member_of_the_board_alt_f1aa677a", "recipient_individuals_alt_entities", "scope_4"], [],
      ["during_the_5_year_period_immediately_following_the_last_day_of_the_former_member_s_term"]) := rfl

#print axioms shardTransport139
end ca17f556f

-- Original draft: clause:sha256:03167485aed4a6a8377a7d545df232a28d29a024aff6d2b617696f7d5cc62187
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace c7552fd48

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_expenses_incurred_outside_the_united_states", action := "be_reimbursed", object := "reimbursed", conditions := ["condition_at_least_2_members_of_the_board_concurrently_incurred_such_expenses", "scope_b", "unclassified_tail_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport133 :
    readRule rule = ("P", "limitation_expenses_incurred_outside_the_united_states",
      "be_reimbursed", "reimbursed",
      ["condition_at_least_2_members_of_the_board_concurrently_incurred_such_expenses", "scope_b", "unclassified_tail_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport133
end c7552fd48

-- Original draft: clause:sha256:0fc5610e95b47c19ff33df3a853a651b810bed97fcdbdd433dac4ad248b7c0a8
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace c38231afa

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

def rule : CanonicalRule := { modality := "P", actor := "removal_any_member", action := "be_removed", object := "removed", conditions := ["actor_qualifier_of_the_board_appointed_pursuant_toward_paragraph_2_b", "actor_qualifier_whomarker_misses_3_consecutive_regularly_scheduled_meetings", "manner_majority_vote_of_the_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("P", "removal_any_member",
      "be_removed", "removed",
      ["actor_qualifier_of_the_board_appointed_pursuant_toward_paragraph_2_b", "actor_qualifier_whomarker_misses_3_consecutive_regularly_scheduled_meetings", "manner_majority_vote_of_the_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport132
end c38231afa

-- Original draft: clause:sha256:5c48f7deeae042b59eac33ce4be6de381fe9f0448d9a0c9398e3cf0404fa77f1
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace cc9831497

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_including_the_secretary_alt_the_secretary_s_designee", "actor_qualifier_of_the_current_membership_of_the_board", "purpose_transaction_of_foundation_business", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("O", "quorum_a_majority",
      "constitute", "quorum",
      ["actor_qualifier_including_the_secretary_alt_the_secretary_s_designee", "actor_qualifier_of_the_current_membership_of_the_board", "purpose_transaction_of_foundation_business", "scope_8"], [],
      []) := rfl

#print axioms shardTransport130
end cc9831497

-- Original draft: clause:sha256:5fad6de8c6714385b578a29aac1367f257db2427a1417d68e1ed4f57a347a7a1
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace c4638f332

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Board", verb := "shall", items := ["(A) establish bylaws for the Foundation in accordance with paragraph (13)", "(B) provide overall direction for the activities of the Foundation and establish priority activities", "(C) carry out any other necessary activities of the Foundation", "(D) evaluate the performance of the Executive Director", "(E) take steps to limit the administrative expenses of the Foundation", "(F) not less frequently than annually, consult and coordinate with stakeholders qualified to provide advice, assistance, and information regarding effective protected and conserved area management"], scope := ["(12)"], crossRefs := [] }

theorem shardTransport135 :
    readEnumerated rule = ("Duties The Board", "shall", ["(A) establish bylaws for the Foundation in accordance with paragraph (13)", "(B) provide overall direction for the activities of the Foundation and establish priority activities", "(C) carry out any other necessary activities of the Foundation", "(D) evaluate the performance of the Executive Director", "(E) take steps to limit the administrative expenses of the Foundation", "(F) not less frequently than annually, consult and coordinate with stakeholders qualified to provide advice, assistance, and information regarding effective protected and conserved area management"], ["(12)"], []) := rfl

#print axioms shardTransport135
end c4638f332

-- Original draft: clause:sha256:786378dd83e55d388c5af8b72ba5daf00e10f26180725cf59d9fb2ebdf25873b
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace c6436d454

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

def rule : EnumeratedObligationRule := { preamble := "Board of Directors (1) Governance The Foundation", verb := "shall be governed by a Board of Directors, which", items := ["(A) shall perform the functions specified to be carried out by the Board under this chapter", "(B) may prescribe, amend, and repeal bylaws, rules, regulations, and procedures governing the manner in which the business of the Foundation may be conducted and in which the powers granted to it by law may be exercised"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport126 :
    readEnumerated rule = ("Board of Directors (1) Governance The Foundation", "shall be governed by a Board of Directors, which", ["(A) shall perform the functions specified to be carried out by the Board under this chapter", "(B) may prescribe, amend, and repeal bylaws, rules, regulations, and procedures governing the manner in which the business of the Foundation may be conducted and in which the powers granted to it by law may be exercised"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport126
end c6436d454

-- Original draft: clause:sha256:8204b91527e210c73f645a7e537a6d97036684870695d9b5ed768d17da180890
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace cdd02aa30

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

def rule : EnumeratedObligationRule := { preamble := "Membership The Board", verb := "shall be composed of", items := ["(A) the Secretary, the Administrator of the United States Agency for International Development, the Secretary of the Interior, the Chief of the United States Forest Service, and the head of one other relevant Federal department or agency, as determined by the Secretary, or the Senate-confirmed designees of such officials", "(B) 8 other individuals, who shall be appointed by the Secretary, in consultation with the members of the Board described in subparagraph (A), the Speaker and Minority Leader of the House of Representatives, and the President Pro Tempore and Minority Leader of the Senate, of whom— (i) 4 members shall be private-sector donors making financial contributions to the Foundation", "(ii) 4 members shall be independent experts who, in addition to meeting the qualification requirements described in paragraph (3), represent diverse points of view and diverse geographies, to the maximum extent practicable"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport127 :
    readEnumerated rule = ("Membership The Board", "shall be composed of", ["(A) the Secretary, the Administrator of the United States Agency for International Development, the Secretary of the Interior, the Chief of the United States Forest Service, and the head of one other relevant Federal department or agency, as determined by the Secretary, or the Senate-confirmed designees of such officials", "(B) 8 other individuals, who shall be appointed by the Secretary, in consultation with the members of the Board described in subparagraph (A), the Speaker and Minority Leader of the House of Representatives, and the President Pro Tempore and Minority Leader of the Senate, of whom— (i) 4 members shall be private-sector donors making financial contributions to the Foundation", "(ii) 4 members shall be independent experts who, in addition to meeting the qualification requirements described in paragraph (3), represent diverse points of view and diverse geographies, to the maximum extent practicable"], ["(2)"], []) := rfl

#print axioms shardTransport127
end cdd02aa30

-- Original draft: clause:sha256:8e2e16662985ca8d4ff4579085450fec4e751fc4404d182c5d74ebf5c2d24b72
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace cbeb733ad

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

def rule : CanonicalRule := { modality := "O", actor := "other_expenses_all_other_expenses", action := "be_established", object := "established", conditions := ["actor_qualifier_including_salaries_for_officers_plus_staff_of_the_foundation", "adjunct_none_less_thanm_an_annual_basis", "manner_executive_director", "manner_majority_vote_of_the_board", "object_qualifier_asm_proposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport134 :
    readRule rule = ("O", "other_expenses_all_other_expenses",
      "be_established", "established",
      ["actor_qualifier_including_salaries_for_officers_plus_staff_of_the_foundation", "adjunct_none_less_thanm_an_annual_basis", "manner_executive_director", "manner_majority_vote_of_the_board", "object_qualifier_asm_proposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport134
end cbeb733ad

-- Original draft: clause:sha256:91fbef9689c0fab70793b7c66d8e603c0cdef72a6f513380ed96309c4985a2ec
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace c1c0665c2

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

def rule : CanonicalRule := { modality := "P", actor := "such_meetings", action := "be_in", object := "person_virtual_alt_hybrid", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("P", "such_meetings",
      "be_in", "person_virtual_alt_hybrid",
      [], [],
      []) := rfl

#print axioms shardTransport131
end c1c0665c2

-- Original draft: clause:sha256:9b26e8508dd021d9d0ca4e85995a595b0c6dde21569c0f83d832e81820619146
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace c380161b2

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

def rule : CanonicalRule := { modality := "O", actor := "recusals_any_member", action := "recuse", object := "himself_alt_herself", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_thatm_hasm_a_business_financial_alt_familial_interest_18eaedeb", "adjunct_all_deliberations_meetings_plus_decisions_concerning_the_consideration_plus_decision_relating", "recipient_such_support", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "recusals_any_member",
      "recuse", "himself_alt_herself",
      ["actor_qualifier_of_the_board", "actor_qualifier_thatm_hasm_a_business_financial_alt_familial_interest_18eaedeb", "adjunct_all_deliberations_meetings_plus_decisions_concerning_the_consideration_plus_decision_relating", "recipient_such_support", "scope_3"], [],
      []) := rfl

#print axioms shardTransport138
end c380161b2

-- Original draft: clause:sha256:c2489b4a7eecff0e61fbb36ae96bf9778f85af0ad31295ecba2c0ac450ac946f
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace c77365a29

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications Each member of the Board appointed pursuant to paragraph (2)(B)", verb := "shall be knowledgeable and experienced in matters relating to", items := ["(A) international development", "(B) protected area management and the conservation of global biodiversity, fish and wildlife, ecosystem restoration, adaptation, and resilience", "(C) grantmaking in support of international conservation"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport128 :
    readEnumerated rule = ("Qualifications Each member of the Board appointed pursuant to paragraph (2)(B)", "shall be knowledgeable and experienced in matters relating to", ["(A) international development", "(B) protected area management and the conservation of global biodiversity, fish and wildlife, ecosystem restoration, adaptation, and resilience", "(C) grantmaking in support of international conservation"], ["(3)"], []) := rfl

#print axioms shardTransport128
end c77365a29

-- Original draft: clause:sha256:d4f699d998cf2c3d3ae86fc20a506d1b635fedf071322084e2d5344eafa70030
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace cea146bc6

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_board", action := "ensure", object := "bylaws", conditions := ["adjunct_ability_of_the_foundation", "locative_a_governmental_agency_alt_program", "locative_fair_plus_objective_manner_alt_ii_compromise_alt_appear", "manner_alt_involved", "object_qualifier_of_the_foundation_plus_the_activities_carried_out_cebd600f", "recipient_carry_out_activities", "recipient_compromise_the_integrity_of_any_governmental_agency_alt_07dd69b6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport137 :
    readRule rule = ("O", "requirements_the_board",
      "ensure", "bylaws",
      ["adjunct_ability_of_the_foundation", "locative_a_governmental_agency_alt_program", "locative_fair_plus_objective_manner_alt_ii_compromise_alt_appear", "manner_alt_involved", "object_qualifier_of_the_foundation_plus_the_activities_carried_out_cebd600f", "recipient_carry_out_activities", "recipient_compromise_the_integrity_of_any_governmental_agency_alt_07dd69b6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport137
end cea146bc6

-- Original draft: clause:sha256:e72460f62a004a31d6733d3feadfe52041ee35135e71d67d5c5b673dee040d13
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace caed88e38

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

def rule : EnumeratedObligationRule := { preamble := "Bylaws (A) In general The bylaws required to be established under paragraph (12)(A)", verb := "shall include", items := ["(i) the specific duties of the Executive Director", "(ii) policies and procedures for the selection of members of the Board and officers, employees, agents, and contractors of the Foundation", "(iii) policies, including ethical standards, for— (I) the acceptance, solicitation, and disposition of donations and grants to the Foundation", "(II) the disposition of assets of the Foundation upon the dissolution of the Foundation", "(iv) policies that subject all implementing partners, employees, fellows, trainees, and other agents of the Foundation (including ex-officio members of the Board and appointed members of the Board) to stringent ethical and conflict of interest standards", "(v) removal and exclusion procedures for implementing partners, employees, fellows, trainees, and other agents of the Foundation (including ex-officio members of the Board and appointed members of the Board) who fail to uphold the ethical and conflict of interest standards established pursuant to clause (iii)", "(vi) policies for winding down the activities of the Foundation upon its dissolution, including a plan— (I) to return unspent appropriations to the Treasury of the United States", "(II) to donate unspent private and philanthropic contributions to projects that align with the goals and requirements described in", "(vii) policies for vetting implementing partners and grantees to ensure the Foundation does not provide grants to for profit entities whose primary objective is activities other than conservation activities", "(viii) clawback policies and procedures to be incorporated into grant agreements to ensure compliance with the policies referred to in clause (vii)"], scope := ["(13)"], crossRefs := [] }

theorem shardTransport136 :
    readEnumerated rule = ("Bylaws (A) In general The bylaws required to be established under paragraph (12)(A)", "shall include", ["(i) the specific duties of the Executive Director", "(ii) policies and procedures for the selection of members of the Board and officers, employees, agents, and contractors of the Foundation", "(iii) policies, including ethical standards, for— (I) the acceptance, solicitation, and disposition of donations and grants to the Foundation", "(II) the disposition of assets of the Foundation upon the dissolution of the Foundation", "(iv) policies that subject all implementing partners, employees, fellows, trainees, and other agents of the Foundation (including ex-officio members of the Board and appointed members of the Board) to stringent ethical and conflict of interest standards", "(v) removal and exclusion procedures for implementing partners, employees, fellows, trainees, and other agents of the Foundation (including ex-officio members of the Board and appointed members of the Board) who fail to uphold the ethical and conflict of interest standards established pursuant to clause (iii)", "(vi) policies for winding down the activities of the Foundation upon its dissolution, including a plan— (I) to return unspent appropriations to the Treasury of the United States", "(II) to donate unspent private and philanthropic contributions to projects that align with the goals and requirements described in", "(vii) policies for vetting implementing partners and grantees to ensure the Foundation does not provide grants to for profit entities whose primary objective is activities other than conservation activities", "(viii) clawback policies and procedures to be incorporated into grant agreements to ensure compliance with the policies referred to in clause (vii)"], ["(13)"], []) := rfl

#print axioms shardTransport136
end caed88e38

-- Original draft: clause:sha256:f7f86e3c593f7568d2c2ce26f5bb4fd67124e0d8729b34a786b7c76f437981ee
-- 22 U.S.C. § 10603 (kernel_status=pass)
namespace ce87a5070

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

def rule : CanonicalRule := { modality := "F", actor := "conflicts", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_interest_any_individual_with_business_interests_financial_83947a78", "actor_qualifier_thatm_hasm_sought_support_alt_ism_receiving_support_from_the_foundation", "recipient_board", "scope_5"], exceptions := [], temporal := ["during_the_5_year_period_immediately_preceding_such_appointment"] }

theorem shardTransport129 :
    readRule rule = ("F", "conflicts",
      "be_appointed", "appointed",
      ["actor_qualifier_of_interest_any_individual_with_business_interests_financial_83947a78", "actor_qualifier_thatm_hasm_sought_support_alt_ism_receiving_support_from_the_foundation", "recipient_board", "scope_5"], [],
      ["during_the_5_year_period_immediately_preceding_such_appointment"]) := rfl

#print axioms shardTransport129
end ce87a5070

-- Registration of usc:us:22:10603 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10603
