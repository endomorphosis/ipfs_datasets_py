-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1723
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cab967562f0cf331e9905b2a9018e7f47a41884c3eccf0204046fb529917474
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace cfb728c6e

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

def rule : EnumeratedObligationRule := { preamble := "Assurances When applying for a grant under this section, a State", verb := "shall include in the application for that grant assurances that", items := ["(1) if an entity described in is awarded grant funds under this section (referred to in this subsection as a “covered recipient”), provide that— (A) the covered recipient shall use the grant funds in accordance with any applicable statute, regulation, and application procedure", "(B) the administering entity for that State shall adopt and use proper methods of administering any grant that the covered recipient is awarded, including by— (i) enforcing any obligation imposed under law on any agency, institution, organization, or other entity that is responsible for carrying out the program to which the grant relates", "(ii) correcting any deficiency in the operation of a program to which the grant relates, as identified through an audit or another monitoring or evaluation procedure", "(iii) adopting written procedures for the receipt and resolution of complaints alleging a violation of law with respect to a program to which the grant relates", "(C) the administering entity for that State shall cooperate in carrying out any evaluation— (i) of any program that relates to a grant awarded to the covered recipient", "(ii) that is carried out by or for the Assistant Secretary or another Federal official", "(2) the administering entity for that State shall— (A) use fiscal control and fund accounting procedures that ensure the proper disbursement of, and accounting for, any Federal funds that the State is awarded under this section", "(B) submit to the Assistant Secretary any reports that may be necessary to enable the Assistant Secretary to perform the duties of the Assistant Secretary under this section", "(C) maintain any records and provide any information to the Assistant Secretary, including those records, that the Assistant Secretary determines is necessary to enable the Assistant Secretary to perform the duties of the Assistant Secretary under this section", "(D) with respect to any significant proposed change or amendment to the State Digital Equity Plan for the State, make the change or amendment available for public comment in accordance with subsection (c)(2)", "(3) the State, before submitting to the Assistant Secretary the State Digital Equity Plan of the State, has complied with the requirements of subsection (c)(2)"], scope := ["(e)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport547 :
    readEnumerated rule = ("Assurances When applying for a grant under this section, a State", "shall include in the application for that grant assurances that", ["(1) if an entity described in is awarded grant funds under this section (referred to in this subsection as a “covered recipient”), provide that— (A) the covered recipient shall use the grant funds in accordance with any applicable statute, regulation, and application procedure", "(B) the administering entity for that State shall adopt and use proper methods of administering any grant that the covered recipient is awarded, including by— (i) enforcing any obligation imposed under law on any agency, institution, organization, or other entity that is responsible for carrying out the program to which the grant relates", "(ii) correcting any deficiency in the operation of a program to which the grant relates, as identified through an audit or another monitoring or evaluation procedure", "(iii) adopting written procedures for the receipt and resolution of complaints alleging a violation of law with respect to a program to which the grant relates", "(C) the administering entity for that State shall cooperate in carrying out any evaluation— (i) of any program that relates to a grant awarded to the covered recipient", "(ii) that is carried out by or for the Assistant Secretary or another Federal official", "(2) the administering entity for that State shall— (A) use fiscal control and fund accounting procedures that ensure the proper disbursement of, and accounting for, any Federal funds that the State is awarded under this section", "(B) submit to the Assistant Secretary any reports that may be necessary to enable the Assistant Secretary to perform the duties of the Assistant Secretary under this section", "(C) maintain any records and provide any information to the Assistant Secretary, including those records, that the Assistant Secretary determines is necessary to enable the Assistant Secretary to perform the duties of the Assistant Secretary under this section", "(D) with respect to any significant proposed change or amendment to the State Digital Equity Plan for the State, make the change or amendment available for public comment in accordance with subsection (c)(2)", "(3) the State, before submitting to the Assistant Secretary the State Digital Equity Plan of the State, has complied with the requirements of subsection (c)(2)"], ["(e)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport547
end cfb728c6e

-- Original draft: clause:sha256:0f885f1a849d391621a20ba92e20796d15c3c17e048872f131920e1ef51fac81
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c67f6d8a9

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_a", action := "make", object := "state_digital_equity_plan_of_the_state_available", conditions := ["adjunct_whichm_the_state_submits_an_application", "cross_reference_d_2", "locative_general_the_administering_entity", "purpose_period_of_non_less_thanm_30_days", "purpose_public_comment", "purpose_state", "recipient_assistant_secretary", "scope_2"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport533 :
    readRule rule = ("O", "public_availability_a",
      "make", "state_digital_equity_plan_of_the_state_available",
      ["adjunct_whichm_the_state_submits_an_application", "cross_reference_d_2", "locative_general_the_administering_entity", "purpose_period_of_non_less_thanm_30_days", "purpose_public_comment", "purpose_state", "recipient_assistant_secretary", "scope_2"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport533
end c67f6d8a9

-- Original draft: clause:sha256:2e62f4e1fb4842312a31f101eaea88f86dda4ed8e87542a9a80c46a2f358e85b
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c137f9aa5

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution_cond_the_assistant_secretary", action := "redistribute", object := "unspent_grant_amounts_a", conditions := ["actor_qualifier_96c687fd1594", "condition_434d6dff65e9", "cross_reference_fd4afb91f3d5", "locative_34500bd2d150", "locative_9d3e2be1132b", "manner_500b2194bfed", "purpose_4ca353e01e3a", "recipient_6e27c62ec2e6", "recipient_78bcac4ba2d3", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("O", "redistribution_cond_the_assistant_secretary",
      "redistribute", "unspent_grant_amounts_a",
      ["actor_qualifier_96c687fd1594", "condition_434d6dff65e9", "cross_reference_fd4afb91f3d5", "locative_34500bd2d150", "locative_9d3e2be1132b", "manner_500b2194bfed", "purpose_4ca353e01e3a", "recipient_6e27c62ec2e6", "recipient_78bcac4ba2d3", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport549
end c137f9aa5

-- Original draft: clause:sha256:3d24f2a9f8498566405d9d3076c0b63c818984e03909fe7ec036b6e308e89f12
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace cd299ee1a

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_award_the_amount", action := "be_non", object := "less_thanm_0_5_percent_of_the_total_amount", conditions := ["actor_qualifier_of_a_grant_awarded_toward_an_eligible_state", "cross_reference_this_subsection", "locative_fiscal_year", "object_qualifier_made_available", "purpose_thatm_fiscal_year", "recipient_award_grants", "recipient_eligible_states", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport539 :
    readRule rule = ("O", "minimum_award_the_amount",
      "be_non", "less_thanm_0_5_percent_of_the_total_amount",
      ["actor_qualifier_of_a_grant_awarded_toward_an_eligible_state", "cross_reference_this_subsection", "locative_fiscal_year", "object_qualifier_made_available", "purpose_thatm_fiscal_year", "recipient_award_grants", "recipient_eligible_states", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport539
end cd299ee1a

-- Original draft: clause:sha256:43d1435aca6e8a9b538163d673239d76d7d627d08ececf5197c2f583c623f885
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c6ab6c2cf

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "grant_amounts", conditions := ["actor_qualifier_4296db4c0565", "actor_qualifier_91d36938019f", "condition_116036e5b675", "purpose_ce56fcf98210", "recipient_7502c0b65746", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "use",
      "use", "grant_amounts",
      ["actor_qualifier_4296db4c0565", "actor_qualifier_91d36938019f", "condition_116036e5b675", "purpose_ce56fcf98210", "recipient_7502c0b65746", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport543
end c6ab6c2cf

-- Original draft: clause:sha256:4c7e7ba2a6636ad0596a8745d797148f0378a704f0e85b217b99e2e81262a59d
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c162ee9f0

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

def rule : EnumeratedObligationRule := { preamble := "Consultation with other Federal agencies; no conflict In establishing the Program under paragraph (1), the Assistant Secretary", verb := "shall", items := ["(A) consult with— (i) the Secretary of Agriculture", "(ii) the Secretary of Housing and Urban Development", "(iii) the Secretary of Education", "(iv) the Secretary of Labor", "(v) the Secretary of Health and Human Services", "(vi) the Secretary of Veterans Affairs", "(vii) the Secretary of the Interior", "(viii) the Federal Communications Commission", "(ix) the Federal Trade Commission", "(x) the Director of the Institute of Museum and Library Services", "(xi) the Administrator of the Small Business Administration", "(xii) the Federal Co-Chair of the Appalachian Regional Commission", "(xiii) the head of any other agency that the Assistant Secretary determines to be appropriate", "(B) ensure that the Program complements and enhances, and does not conflict with, other Federal broadband initiatives and programs"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport531 :
    readEnumerated rule = ("Consultation with other Federal agencies; no conflict In establishing the Program under paragraph (1), the Assistant Secretary", "shall", ["(A) consult with— (i) the Secretary of Agriculture", "(ii) the Secretary of Housing and Urban Development", "(iii) the Secretary of Education", "(iv) the Secretary of Labor", "(v) the Secretary of Health and Human Services", "(vi) the Secretary of Veterans Affairs", "(vii) the Secretary of the Interior", "(viii) the Federal Communications Commission", "(ix) the Federal Trade Commission", "(x) the Director of the Institute of Museum and Library Services", "(xi) the Administrator of the Small Business Administration", "(xii) the Federal Co-Chair of the Appalachian Regional Commission", "(xiii) the head of any other agency that the Assistant Secretary determines to be appropriate", "(B) ensure that the Program complements and enhances, and does not conflict with, other Federal broadband initiatives and programs"], ["(2)"], []) := rfl

#print axioms shardTransport531
end c162ee9f0

-- Original draft: clause:sha256:5e62c74a3a69596c3ad76842418962c94672bb8822cfb26f164989d8b5823b61
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace ccc5d8d97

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

def rule : CanonicalRule := { modality := "P", actor := "administering_entity", action := "use", object := "non_more_thanm_3_percent", conditions := ["actor_qualifier_91d36938019f", "locative_7cb6693ff80a", "object_qualifier_db1a30334b2a", "purpose_180a013b0fba", "purpose_e229e76234e6", "recipient_663ea1bfffe5", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("P", "administering_entity",
      "use", "non_more_thanm_3_percent",
      ["actor_qualifier_91d36938019f", "locative_7cb6693ff80a", "object_qualifier_db1a30334b2a", "purpose_180a013b0fba", "purpose_e229e76234e6", "recipient_663ea1bfffe5", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport546
end ccc5d8d97

-- Original draft: clause:sha256:761be334dc85c0f0d956de83d68f03812f47d05ee50ef174d906830d023b28b4
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c3c6f16c1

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

def rule : CanonicalRule := { modality := "P", actor := "administering_entity", action := "use", object := "non_more_thanm_20_percent", conditions := ["actor_qualifier_91d36938019f", "locative_7cb6693ff80a", "object_qualifier_db1a30334b2a", "purpose_180a013b0fba", "purpose_4a0af4018e43", "recipient_663ea1bfffe5", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("P", "administering_entity",
      "use", "non_more_thanm_20_percent",
      ["actor_qualifier_91d36938019f", "locative_7cb6693ff80a", "object_qualifier_db1a30334b2a", "purpose_180a013b0fba", "purpose_4a0af4018e43", "recipient_663ea1bfffe5", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport544
end c3c6f16c1

-- Original draft: clause:sha256:7be6c696766ae47fe13765bddc3e69c5ae71d7c5015155f62dad97bff5c26162
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c6874ec19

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

def rule : CanonicalRule := { modality := "O", actor := "data_unavailable_cond", action := "use", object := "median_data_point", conditions := ["actor_qualifier_41facd94bdec", "adjunct_0b84f473fa9c", "locative_6453bbc42df5", "locative_e3558e1aa538", "purpose_03c34427dfc1", "purpose_68e12ae39710", "purpose_71891417e22e", "purpose_73e45bff9eb0", "recipient_2b76624a1604", "recipient_321ff4ac9593", "recipient_663ea1bfffe5", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "data_unavailable_cond",
      "use", "median_data_point",
      ["actor_qualifier_41facd94bdec", "adjunct_0b84f473fa9c", "locative_6453bbc42df5", "locative_e3558e1aa538", "purpose_03c34427dfc1", "purpose_68e12ae39710", "purpose_71891417e22e", "purpose_73e45bff9eb0", "recipient_2b76624a1604", "recipient_321ff4ac9593", "recipient_663ea1bfffe5", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport541
end c6874ec19

-- Original draft: clause:sha256:8342b0a41d220fb6e79a144cd5e3be4be2f840ef1edab154e6d78e3d0b2e0ad0
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c0f5af9ec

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

def rule : CanonicalRule := { modality := "P", actor := "administering_entity", action := "use", object := "non_more_thanm_5_percent", conditions := ["actor_qualifier_91d36938019f", "locative_7cb6693ff80a", "object_qualifier_db1a30334b2a", "purpose_180a013b0fba", "purpose_e229e76234e6", "recipient_663ea1bfffe5", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("P", "administering_entity",
      "use", "non_more_thanm_5_percent",
      ["actor_qualifier_91d36938019f", "locative_7cb6693ff80a", "object_qualifier_db1a30334b2a", "purpose_180a013b0fba", "purpose_e229e76234e6", "recipient_663ea1bfffe5", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport545
end c0f5af9ec

-- Original draft: clause:sha256:88581598a0672662b1e9cb4376ef252ac934e04dd54f4181f0a5f1d881660c17
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c4a58d5a4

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

def rule : EnumeratedObligationRule := { preamble := "State capacity grants (1) In general Beginning not later than 2 years after the date on which the Assistant Secretary begins awarding planning grants under subsection (c)(3), the Assistant Secretary", verb := "shall each year award grants to eligible States to support", items := ["(A) the implementation of the State Digital Equity Plans of those States", "(B) digital inclusion activities in those States"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport537 :
    readEnumerated rule = ("State capacity grants (1) In general Beginning not later than 2 years after the date on which the Assistant Secretary begins awarding planning grants under subsection (c)(3), the Assistant Secretary", "shall each year award grants to eligible States to support", ["(A) the implementation of the State Digital Equity Plans of those States", "(B) digital inclusion activities in those States"], ["(d)"], []) := rfl

#print axioms shardTransport537
end c4a58d5a4

-- Original draft: clause:sha256:88e689a300d2017d45cf89bfb0722cec275c4bc2922830848c07aec8aac70482
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace cd91f4d57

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

def rule : EnumeratedObligationRule := { preamble := "A certification that the State, acting through the administering entity for the State,", verb := "shall", items := ["(i) implement the State Digital Equity Plan of the State", "(ii) make grants in a manner that is consistent with the aims of the Plan described in clause (i)"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport538 :
    readEnumerated rule = ("A certification that the State, acting through the administering entity for the State,", "shall", ["(i) implement the State Digital Equity Plan of the State", "(ii) make grants in a manner that is consistent with the aims of the Plan described in clause (i)"], ["(C)"], []) := rfl

#print axioms shardTransport538
end cd91f4d57

-- Original draft: clause:sha256:8bf71076e61b3cec9760d72cae7da4a0663395c79d9a0bc139d046c0d31c38f9
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace cf50b055e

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "grant_awarded", conditions := ["actor_qualifier_of_grant_1_in_general_the_assistant_secretary", "condition_cond", "cross_reference_e_plus_b_determines_thatm_the_grant_ism_none_longer_necessary", "cross_reference_this_section", "manner_state", "purpose_hearing_the_assistant_secretary_a_presents", "purpose_whichm_assistant_secretary_awarded_the_grant", "recipient_achieve_the_original_purpose", "recipient_alt_execution_of_the_state_digital_equity_plan_fa79045d", "recipient_assistant_secretary", "recipient_development", "recipient_eligible_state", "recipient_state_a_rationale_plus_supporting_information_thatm_clearly_af8c9ea5", "recipient_state_plus_opportunity", "scope_f"], exceptions := [], temporal := ["after_notice"] }

theorem shardTransport548 :
    readRule rule = ("O", "termination",
      "terminate", "grant_awarded",
      ["actor_qualifier_of_grant_1_in_general_the_assistant_secretary", "condition_cond", "cross_reference_e_plus_b_determines_thatm_the_grant_ism_none_longer_necessary", "cross_reference_this_section", "manner_state", "purpose_hearing_the_assistant_secretary_a_presents", "purpose_whichm_assistant_secretary_awarded_the_grant", "recipient_achieve_the_original_purpose", "recipient_alt_execution_of_the_state_digital_equity_plan_fa79045d", "recipient_assistant_secretary", "recipient_development", "recipient_eligible_state", "recipient_state_a_rationale_plus_supporting_information_thatm_clearly_af8c9ea5", "recipient_state_plus_opportunity", "scope_f"], [],
      ["after_notice"]) := rfl

#print axioms shardTransport548
end cf50b055e

-- Original draft: clause:sha256:96b9fda3ba083288a56bb4a5ae5274cda676e63dd114c4dbf66643de960d4913
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace ca8fea34e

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

def rule : EnumeratedObligationRule := { preamble := "Consideration of comments received The administering entity for a State", verb := "shall, with respect to an application submitted to the Assistant Secretary under subsection (d)(2)", items := ["(i) before submitting the application— (I) consider all comments received during the comment period described in subparagraph (A) with respect to the application (referred to in this subparagraph as the “comment period”)", "(II) make any changes to the plan that the administering entity determines to be worthwhile", "(ii) when submitting the application— (I) describe any changes pursued by the administering entity in response to comments received during the comment period", "(II) include a written response to each comment received during the comment period"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport534 :
    readEnumerated rule = ("Consideration of comments received The administering entity for a State", "shall, with respect to an application submitted to the Assistant Secretary under subsection (d)(2)", ["(i) before submitting the application— (I) consider all comments received during the comment period described in subparagraph (A) with respect to the application (referred to in this subparagraph as the “comment period”)", "(II) make any changes to the plan that the administering entity determines to be worthwhile", "(ii) when submitting the application— (I) describe any changes pursued by the administering entity in response to comments received during the comment period", "(II) include a written response to each comment received during the comment period"], ["(B)"], []) := rfl

#print axioms shardTransport534
end ca8fea34e

-- Original draft: clause:sha256:98592db78cf8002143fb339e6b86c3861511b6cca0ba0e2d908698590e206d0a
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c1319d93c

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

def rule : EnumeratedObligationRule := { preamble := "Set asides From amounts made available in a fiscal year to carry out the Program, the Assistant Secretary", verb := "shall reserve", items := ["(1) not more than 5 percent for the implementation and administration of the Program, which shall include— (A) providing technical support and assistance, including ensuring consistency in data reporting", "(B) providing assistance to— (i) States, or administering entities for States, to prepare the applications of those States", "(ii) administering entities with respect to grants awarded under this section", "(C) developing the report required under", "(2) not less than 5 percent to award grants to, or enter into contracts or cooperative agreements with, Indian Tribes, Alaska Native entities, and Native Hawaiian organizations to allow those tribes, entities, and organizations to carry out the activities described in this section", "(3) not less than 1 percent to award grants to, or enter into contracts or cooperative agreements with, the United States Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any other territory or possession of the United States that is not a State to enable those entities to carry out the activities described in this section"], scope := ["(i)"], crossRefs := ["this section"] }

theorem shardTransport551 :
    readEnumerated rule = ("Set asides From amounts made available in a fiscal year to carry out the Program, the Assistant Secretary", "shall reserve", ["(1) not more than 5 percent for the implementation and administration of the Program, which shall include— (A) providing technical support and assistance, including ensuring consistency in data reporting", "(B) providing assistance to— (i) States, or administering entities for States, to prepare the applications of those States", "(ii) administering entities with respect to grants awarded under this section", "(C) developing the report required under", "(2) not less than 5 percent to award grants to, or enter into contracts or cooperative agreements with, Indian Tribes, Alaska Native entities, and Native Hawaiian organizations to allow those tribes, entities, and organizations to carry out the activities described in this section", "(3) not less than 1 percent to award grants to, or enter into contracts or cooperative agreements with, the United States Virgin Islands, Guam, American Samoa, the Commonwealth of the Northern Mariana Islands, and any other territory or possession of the United States that is not a State to enable those entities to carry out the activities described in this section"], ["(i)"], ["this section"]) := rfl

#print axioms shardTransport551
end c1319d93c

-- Original draft: clause:sha256:c087f8a385bc8169f85ebf18f224979e03c49a5ce8cf607a97f40d19720a447b
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c21d64771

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities_any", action := "serve", object := "asm_the_administering_entity", conditions := ["actor_qualifier_of_the_following_entities", "adjunct_statewide_level_a_the_state_a_political_subdivision_6561c06e", "condition_entity_hasm_demonstrated_a_capacity", "condition_entity_hasm_demonstrated_a_capacity_toward_administer_the_faa449e5", "locative_state", "locative_state_alt_a_native_hawaiian_organization_located", "locative_state_an_alaska_native_entity_located", "purpose_purposes_of_this_section", "purpose_state", "recipient_administer_the_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("P", "eligible_entities_any",
      "serve", "asm_the_administering_entity",
      ["actor_qualifier_of_the_following_entities", "adjunct_statewide_level_a_the_state_a_political_subdivision_6561c06e", "condition_entity_hasm_demonstrated_a_capacity", "condition_entity_hasm_demonstrated_a_capacity_toward_administer_the_faa449e5", "locative_state", "locative_state_alt_a_native_hawaiian_organization_located", "locative_state_an_alaska_native_entity_located", "purpose_purposes_of_this_section", "purpose_state", "recipient_administer_the_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport532
end c21d64771

-- Original draft: clause:sha256:c7eabdcc2cfbb14457588dae07d1c7f414d71bdc4879d250931eac72a5f7ef0f
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c950fdc80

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_a_grant_alt_subgrant_awarded", action := "supplement", object := "non_supplant_other_federal_alt_state_funds", conditions := ["cross_reference_this_section", "locative_this_section", "object_qualifier_thatm_havem_beenm_made_available", "recipient_carry_out_activities_described", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "supplement_non_supplant_a_grant_alt_subgrant_awarded",
      "supplement", "non_supplant_other_federal_alt_state_funds",
      ["cross_reference_this_section", "locative_this_section", "object_qualifier_thatm_havem_beenm_made_available", "recipient_carry_out_activities_described", "scope_h"], [],
      []) := rfl

#print axioms shardTransport550
end c950fdc80

-- Original draft: clause:sha256:c8f123bd98fd618888427881257d33f6254c06ff64649482928fdf04933309fb
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c08559030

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

def rule : CanonicalRule := { modality := "P", actor := "rules_the_assistant_secretary", action := "prescribe", object := "such_rules", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport552 :
    readRule rule = ("P", "rules_the_assistant_secretary",
      "prescribe", "such_rules",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_j"], [],
      []) := rfl

#print axioms shardTransport552
end c08559030

-- Original draft: clause:sha256:ce28cf9de9f47acb0f98c318b58e04e82996662c393206063dc9901340825223
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c1267097d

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

def rule : EnumeratedObligationRule := { preamble := "A certification from the State that, not later than 1 year after the date on which the Assistant Secretary awards the planning grant to the State, the administering entity for that State", verb := "shall develop a State Digital Equity Plan under this subsection, which", items := ["(I) the administering entity shall submit to the Assistant Secretary", "(II) shall comply with the requirements of this subsection, including the requirement under paragraph (2)(B)"], scope := ["(ii)"], crossRefs := ["this subsection"] }

theorem shardTransport535 :
    readEnumerated rule = ("A certification from the State that, not later than 1 year after the date on which the Assistant Secretary awards the planning grant to the State, the administering entity for that State", "shall develop a State Digital Equity Plan under this subsection, which", ["(I) the administering entity shall submit to the Assistant Secretary", "(II) shall comply with the requirements of this subsection, including the requirement under paragraph (2)(B)"], ["(ii)"], ["this subsection"]) := rfl

#print axioms shardTransport535
end c1267097d

-- Original draft: clause:sha256:d253c934a5b8d618cc97a4bc7271a47591168e674ca7b4afaad4375c5dd70cb6
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c84fc2c6f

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

def rule : CanonicalRule := { modality := "P", actor := "exception_the_assistant_secretary", action := "grant", object := "extension_of_non_longer_thanm_180_days", conditions := ["adjunct_0b84f473fa9c", "recipient_9aab87c35891", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("P", "exception_the_assistant_secretary",
      "grant", "extension_of_non_longer_thanm_180_days",
      ["adjunct_0b84f473fa9c", "recipient_9aab87c35891", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport536
end c84fc2c6f

-- Original draft: clause:sha256:d5807ec6af33da25bafe9af62627363f3016dd40fd2d64c95a3de51117926975
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c14d38a6f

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "expend", object := "grant_funds", conditions := ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_eligible_state_ism_awarded_the_grant_funds", "cross_reference_this_subsection", "recipient_eligible_state", "recipient_grant_awarded", "scope_b"], exceptions := [], temporal := ["during_the_5_year_period_beginning"] }

theorem shardTransport542 :
    readRule rule = ("O", "duration",
      "expend", "grant_funds",
      ["adjunct_date", "adjunct_respect", "adjunct_whichm_the_eligible_state_ism_awarded_the_grant_funds", "cross_reference_this_subsection", "recipient_eligible_state", "recipient_grant_awarded", "scope_b"], [],
      ["during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport542
end c14d38a6f

-- Original draft: clause:sha256:ef881989d49ab0f5bbd6c0f061e4808b31f6f48a89e01b2c2a71f97a05a27fa5
-- 47 U.S.C. § 1723 (kernel_status=pass)
namespace c12b01580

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

def rule : EnumeratedObligationRule := { preamble := "Additional amounts If, after awarding planning grants to States under subsection (c)(3) and capacity grants to eligible States under this subsection in a fiscal year, there are amounts remaining to carry out this section, the Assistant Secretary", verb := "shall distribute those amounts", items := ["(I) to eligible States to which the Assistant Secretary has awarded grants under this subsection for that fiscal year", "(II) in accordance with the formula described in clause (i)"], scope := ["(iii)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport540 :
    readEnumerated rule = ("Additional amounts If, after awarding planning grants to States under subsection (c)(3) and capacity grants to eligible States under this subsection in a fiscal year, there are amounts remaining to carry out this section, the Assistant Secretary", "shall distribute those amounts", ["(I) to eligible States to which the Assistant Secretary has awarded grants under this subsection for that fiscal year", "(II) in accordance with the formula described in clause (i)"], ["(iii)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport540
end c12b01580

-- Registration of usc:us:47:1723 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1723
