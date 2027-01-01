-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2009bb1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:191f63169f0c502eba69a49072398d059507b51e8814c5124fdb3e464e36dab6
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace cf4638e57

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

def rule : CanonicalRule := { modality := "O", actor := "violation_any_person", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_thatm_violates_this_paragraph", "object_qualifier_000_imprisoned_non_more_thanm_1_year_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3742 :
    readRule rule = ("O", "violation_any_person",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_thatm_violates_this_paragraph", "object_qualifier_000_imprisoned_non_more_thanm_1_year_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3742
end cf4638e57

-- Original draft: clause:sha256:20be3c806ec38d0ade24759b9ef3f9a458eed37a4a53327a3963350fee479cef
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c0964ff2e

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_a", action := "be_paid", object := "paid", conditions := ["locative_authority", "locative_general_the_non_federal_share_of_the_administrative_expenses_of_the_authority", "locative_states_thatm_participate", "manner_non_federal_sources", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("O", "non_federal_share_a",
      "be_paid", "paid",
      ["locative_authority", "locative_general_the_non_federal_share_of_the_administrative_expenses_of_the_authority", "locative_states_thatm_participate", "manner_non_federal_sources", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3738
end c0964ff2e

-- Original draft: clause:sha256:28b63bf56e58f4f8d51871a45bdce402ad1f5452bd2c3e3131a93d9648e98e6d
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c071a25d0

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "No Federal employee status No member, alternate, officer, or employee of the Authority (except the Federal cochairperson of the Authority, the alternate and staff for the Federal cochairperson, and any Federal employee detailed to the Authority under subsection (e)(5))", verb := "shall be considered", complement := "to be a Federal employee for any purpose", scope := ["(C)"], crossRefs := [] }

theorem shardTransport3744 :
    readConstitutive rule = ("No Federal employee status No member, alternate, officer, or employee of the Authority (except the Federal cochairperson of the Authority, the alternate and staff for the Federal cochairperson, and any Federal employee detailed to the Authority under subsection (e)(5))", "shall be considered", "to be a Federal employee for any purpose", ["(C)"], []) := rfl

#print axioms shardTransport3744
end c071a25d0

-- Original draft: clause:sha256:3febeaf6963cb5aad9bb2ed867187ad5640bdb9882883f649d504964778f65b7
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace ccec71cc6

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

def rule : CanonicalRule := { modality := "O", actor := "violation_any_person", action := "be_fined", object := "non_more_thanm_10", conditions := ["actor_qualifier_thatm_violates_this_subsection", "object_qualifier_000_imprisoned_non_more_thanm_2_years_alt_both", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3746 :
    readRule rule = ("O", "violation_any_person",
      "be_fined", "non_more_thanm_10",
      ["actor_qualifier_thatm_violates_this_subsection", "object_qualifier_000_imprisoned_non_more_thanm_2_years_alt_both", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3746
end ccec71cc6

-- Original draft: clause:sha256:51f40192942da9cac1cfcfc7e4a10e6ebfdb19a7899362e456a7a57d663e6bac
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace cd948c69b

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_expenses_1_federal_share_the_federal_share", action := "be", object := "a", conditions := ["actor_qualifier_690e5ff66387", "purpose_19599f2db049", "purpose_423508ade0ef", "purpose_6d7d691d3217", "scope_2e5b320c4307", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3737 :
    readRule rule = ("O", "administrative_expenses_1_federal_share_the_federal_share",
      "be", "a",
      ["actor_qualifier_690e5ff66387", "purpose_19599f2db049", "purpose_423508ade0ef", "purpose_6d7d691d3217", "scope_2e5b320c4307", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3737
end cd948c69b

-- Original draft: clause:sha256:66a9e19911fce9207974bf5795b355f5372c0df8c337fd3171c04767101598b0
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace cc1a6eee5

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

def rule : CanonicalRule := { modality := "O", actor := "state_members_plus_alternates_a", action := "compensate", object := "member_plus_alternate_representing_the_state", conditions := ["adjunct_e7bbeda06ccd", "locative_348ef862ed49", "manner_55d45794f082", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3741 :
    readRule rule = ("O", "state_members_plus_alternates_a",
      "compensate", "member_plus_alternate_representing_the_state",
      ["adjunct_e7bbeda06ccd", "locative_348ef862ed49", "manner_55d45794f082", "object_quantifier_bec1687971e3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3741
end cc1a6eee5

-- Original draft: clause:sha256:9449b19b129d855b5719aa8045009a43a4f6059d5604d26aec9c9c34ed5cd8fa
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c39dfaa9d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Disclosure Paragraph (1)", verb := "shall not apply", complement := "if the State member, Indian tribe member, alternate, officer, or employee— (A) immediately advises the Authority of the nature and circumstances of the proceeding, application, request for a ruling or other determination, contract, claim, controversy, or other particular matter presenting a potential conflict of interest; (B) makes full disclosure of the financial interest; and (C) before the proceeding concerning the matter presenting the conflict of interest, receives a written determination by the Authority that the interest is not so substantial as to be likely to affect the integrity of the services that the Authority may expect from the State member, Indian tribe member, alternate, officer, or employee", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3745 :
    readConstitutive rule = ("Disclosure Paragraph (1)", "shall not apply", "if the State member, Indian tribe member, alternate, officer, or employee— (A) immediately advises the Authority of the nature and circumstances of the proceeding, application, request for a ruling or other determination, contract, claim, controversy, or other particular matter presenting a potential conflict of interest; (B) makes full disclosure of the financial interest; and (C) before the proceeding concerning the matter presenting the conflict of interest, receives a written determination by the Authority that the interest is not so substantial as to be likely to affect the integrity of the services that the Authority may expect from the State member, Indian tribe member, alternate, officer, or employee", ["(2)"], []) := rfl

#print axioms shardTransport3745
end c39dfaa9d

-- Original draft: clause:sha256:952131fa65241a89441d771debce17acdfa2f282874ddc9fb15a63e96ecd17af
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c622363a8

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_quorum", action := "be_required", object := "required", conditions := ["actor_qualifier_of_state_members", "purpose_authority", "recipient_alt_regional_development_plan_plus_c_any_allocation_9ea47bb9", "recipient_be_present", "recipient_make_any_policy_decision_including_a_a_modification_5cfe09fa", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3732 :
    readRule rule = ("O", "quorum_a_quorum",
      "be_required", "required",
      ["actor_qualifier_of_state_members", "purpose_authority", "recipient_alt_regional_development_plan_plus_c_any_allocation_9ea47bb9", "recipient_be_present", "recipient_make_any_policy_decision_including_a_a_modification_5cfe09fa", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3732
end c622363a8

-- Original draft: clause:sha256:97219aff4c799ea65fbea3041cc5794603a81ad2cc2b47c5cd2e13a1560f192f
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c33a8ffce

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

def rule : EnumeratedObligationRule := { preamble := "Cochairpersons The Authority", verb := "shall be headed by", items := ["(A) the Federal member, who shall serve— (i) as the Federal cochairperson", "(ii) as a liaison between the Federal Government and the Authority", "(B) a State cochairperson, who— (i) shall be a Governor of a participating State in the region", "(ii) shall be elected by the State members for a term of not less than 1 year", "(C) the member of an Indian tribe, who shall serve— (i) as the tribal cochairperson", "(ii) as a liaison between the governments of Indian tribes in the region and the Authority"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3728 :
    readEnumerated rule = ("Cochairpersons The Authority", "shall be headed by", ["(A) the Federal member, who shall serve— (i) as the Federal cochairperson", "(ii) as a liaison between the Federal Government and the Authority", "(B) a State cochairperson, who— (i) shall be a Governor of a participating State in the region", "(ii) shall be elected by the State members for a term of not less than 1 year", "(C) the member of an Indian tribe, who shall serve— (i) as the tribal cochairperson", "(ii) as a liaison between the governments of Indian tribes in the region and the Authority"], ["(3)"], []) := rfl

#print axioms shardTransport3728
end c33a8ffce

-- Original draft: clause:sha256:a13276b62719ed70869b2a03a25f0f2a1d39b6ff0103b1eeb03dd3dd5ee47551
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c8dae638e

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

def rule : EnumeratedObligationRule := { preamble := "Federal agency cooperation A Federal agency", verb := "shall", items := ["(1) cooperate with the Authority", "(2) provide, on request of a cochairperson, appropriate assistance in carrying out this subchapter, in accordance with applicable Federal laws (including regulations)"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport3736 :
    readEnumerated rule = ("Federal agency cooperation A Federal agency", "shall", ["(1) cooperate with the Authority", "(2) provide, on request of a cochairperson, appropriate assistance in carrying out this subchapter, in accordance with applicable Federal laws (including regulations)"], ["(f)"], []) := rfl

#print axioms shardTransport3736
end c8dae638e

-- Original draft: clause:sha256:b26dc528abfce51128a17e8aeb2dc486471bc46628b293b765cc9832f0e57dde
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c8989d8f9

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

def rule : CanonicalRule := { modality := "P", actor := "validity_of_contracts", action := "declare", object := "void_any_contract_loan_alt_grant_of_alt", conditions := ["actor_coordination_dba5f2bee2dc", "adjunct_b2c85260faf7", "cross_reference_f76466fd0f84", "locative_4150c0bf4f58", "manner_948aba3df72e", "recipient_c836dddbe16a", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport3747 :
    readRule rule = ("P", "validity_of_contracts",
      "declare", "void_any_contract_loan_alt_grant_of_alt",
      ["actor_coordination_dba5f2bee2dc", "adjunct_b2c85260faf7", "cross_reference_f76466fd0f84", "locative_4150c0bf4f58", "manner_948aba3df72e", "recipient_c836dddbe16a", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport3747
end c8989d8f9

-- Original draft: clause:sha256:b551e72ca426aac39a6461815d03ed4aadb1ebb093aac395591e44a9d7484dbf
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c6f3349cf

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Authority", verb := "shall", items := ["(1) develop, on a continuing basis, comprehensive and coordinated plans and programs for multistate cooperation to advance the economic and social well-being of the region and to approve grants for the economic development of the region, giving due consideration to other Federal, State, tribal, and local planning and development activities in the region", "(2) not later than 220 days after May 13, 2002 , establish priorities in a development plan for the region (including 5-year regional outcome targets)", "(3) assess the needs and assets of the region based on available research, demonstrations, investigations, assessments, and evaluations of the region prepared by Federal, State, tribal, and local agencies, universities, regional and local development districts or organizations, regional boards established under subchapter IX, and other nonprofit groups", "(4) formulate and recommend to the Governors and legislatures of States that participate in the Authority forms of interstate cooperation for— (i) renewable energy development and transmission", "(ii) transportation planning and economic development", "(iii) information technology", "(iv) movement of freight and individuals within the region", "(v) federally-funded research at institutions of higher education", "(vi) conservation land management", "(5) work with State, tribal, and local agencies in developing appropriate model legislation", "(6) enhance the capacity of, and provide support for, multistate development and research organizations, local development organizations and districts, and resource conservation districts in the region", "(7) encourage private investment in industrial, commercial, renewable energy, and other economic development projects in the region", "(8) cooperate with and assist State governments with economic development programs of participating States"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3735 :
    readEnumerated rule = ("Duties The Authority", "shall", ["(1) develop, on a continuing basis, comprehensive and coordinated plans and programs for multistate cooperation to advance the economic and social well-being of the region and to approve grants for the economic development of the region, giving due consideration to other Federal, State, tribal, and local planning and development activities in the region", "(2) not later than 220 days after May 13, 2002 , establish priorities in a development plan for the region (including 5-year regional outcome targets)", "(3) assess the needs and assets of the region based on available research, demonstrations, investigations, assessments, and evaluations of the region prepared by Federal, State, tribal, and local agencies, universities, regional and local development districts or organizations, regional boards established under subchapter IX, and other nonprofit groups", "(4) formulate and recommend to the Governors and legislatures of States that participate in the Authority forms of interstate cooperation for— (i) renewable energy development and transmission", "(ii) transportation planning and economic development", "(iii) information technology", "(iv) movement of freight and individuals within the region", "(v) federally-funded research at institutions of higher education", "(vi) conservation land management", "(5) work with State, tribal, and local agencies in developing appropriate model legislation", "(6) enhance the capacity of, and provide support for, multistate development and research organizations, local development organizations and districts, and resource conservation districts in the region", "(7) encourage private investment in industrial, commercial, renewable energy, and other economic development projects in the region", "(8) cooperate with and assist State governments with economic development programs of participating States"], ["(d)"], []) := rfl

#print axioms shardTransport3735
end c6f3349cf

-- Original draft: clause:sha256:bde7d93e8966d7403df9b184c5c95dcb9cbaf0acba8694981348ce4fb5785c47
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c21761715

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_members_1_alternate_federal_cochairperson_the_president", action := "appoint", object := "alternate_federal_cochairperson", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3729 :
    readRule rule = ("O", "alternate_members_1_alternate_federal_cochairperson_the_president",
      "appoint", "alternate_federal_cochairperson",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport3729
end c21761715

-- Original draft: clause:sha256:c8ea89acf98a6f640d70152b95fe33e93746fbd541d1f9a804248dd961e29332
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace cf876d077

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

def rule : CanonicalRule := { modality := "O", actor := "project_plus_grant_proposals_the_approval", action := "be", object := "a_a_responsibility_of_the_authority_plus_b_conducted", conditions := ["actor_qualifier_of_project_plus_grant_proposals", "manner_in_accordance_with", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3733 :
    readRule rule = ("O", "project_plus_grant_proposals_the_approval",
      "be", "a_a_responsibility_of_the_authority_plus_b_conducted",
      ["actor_qualifier_of_project_plus_grant_proposals", "manner_in_accordance_with", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3733
end cf876d077

-- Original draft: clause:sha256:cc9f83f26c0442a47475c9c33b83de06deefd795d4772391ef551f435ffcfed6
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c88e6e136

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

def rule : CanonicalRule := { modality := "O", actor := "voting_by_alternate_members_an_alternate_member", action := "vote", object := "in_the_case", conditions := ["object_qualifier_of_the_absence_death_disability_removal_alt_resignation_4a9d6507", "purpose_whommarker_the_alternate_member_ism_an_alternate", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("O", "voting_by_alternate_members_an_alternate_member",
      "vote", "in_the_case",
      ["object_qualifier_of_the_absence_death_disability_removal_alt_resignation_4a9d6507", "purpose_whommarker_the_alternate_member_ism_an_alternate", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3734
end c88e6e136

-- Original draft: clause:sha256:d6cb3cc62a4ae5ef17d73ef537a62826cd524ce4c15f41b00e88d633475ab666
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c7294966b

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

def rule : CanonicalRule := { modality := "O", actor := "alternate_tribal_cochairperson_the_president", action := "appoint", object := "alternate_tribal_cochairperson", conditions := ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3730 :
    readRule rule = ("O", "alternate_tribal_cochairperson_the_president",
      "appoint", "alternate_tribal_cochairperson",
      ["adjunct_advice_plus_consent_of_the_senate", "manner_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3730
end c7294966b

-- Original draft: clause:sha256:df067fffc53dbf2c6de2b6e255380e4a8cc0effa2d15ac01f302ca47eb581cf2
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c7e43a9f6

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

def rule : EnumeratedObligationRule := { preamble := "Executive director The executive director", verb := "shall be responsible for", items := ["(i) the carrying out of the administrative duties of the Authority", "(ii) direction of the Authority staff", "(iii) such other duties as the Authority may assign"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport3743 :
    readEnumerated rule = ("Executive director The executive director", "shall be responsible for", ["(i) the carrying out of the administrative duties of the Authority", "(ii) direction of the Authority staff", "(iii) such other duties as the Authority may assign"], ["(B)"], []) := rfl

#print axioms shardTransport3743
end c7e43a9f6

-- Original draft: clause:sha256:e580c53c94e2f98a2ef472466cadba2c29d9bc218c2dd0e58f7e14ec34237772
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c3fb56561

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

def rule : EnumeratedObligationRule := { preamble := "Composition The Authority", verb := "shall be composed of", items := ["(A) a Federal member, to be appointed by the President, by and with the advice and consent of the Senate", "(B) the Governor (or a designee of the Governor) of each State in the region that elects to participate in the Authority", "(C) a member of an Indian tribe, who shall be a chairperson of an Indian tribe in the region or a designee of such a chairperson, to be appointed by the President, by and with the advice and consent of the Senate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3727 :
    readEnumerated rule = ("Composition The Authority", "shall be composed of", ["(A) a Federal member, to be appointed by the President, by and with the advice and consent of the Senate", "(B) the Governor (or a designee of the Governor) of each State in the region that elects to participate in the Authority", "(C) a member of an Indian tribe, who shall be a chairperson of an Indian tribe in the region or a designee of such a chairperson, to be appointed by the President, by and with the advice and consent of the Senate"], ["(2)"], []) := rfl

#print axioms shardTransport3727
end c3fb56561

-- Original draft: clause:sha256:e6dac4f20801a5cb34b7824b28a4098a1b03ba177fe4f83477713511a119c393
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace ce4ba33d6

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

def rule : CanonicalRule := { modality := "O", actor := "voting_1", action := "require", object := "majority_vote_of_the_authority_non", conditions := ["cross_reference_g_2_d", "locative_general_a_decision", "manner_authority", "object_qualifier_including_any_member_representing_a_state_thatm_ism_delinquent", "recipient_be_effective", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3731 :
    readRule rule = ("O", "voting_1",
      "require", "majority_vote_of_the_authority_non",
      ["cross_reference_g_2_d", "locative_general_a_decision", "manner_authority", "object_qualifier_including_any_member_representing_a_state_thatm_ism_delinquent", "recipient_be_effective", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3731
end ce4ba33d6

-- Original draft: clause:sha256:e8dbcb5bb688b1b7e17d7062421924b77d12590d9f35e6741a7f5d1e97490ae1
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace c7962d392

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

def rule : CanonicalRule := { modality := "F", actor := "federal_participation_the_federal_cochairperson", action := "participate", object := "alt_vote", conditions := ["locative_any_decision_under_subparagraph_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("F", "federal_participation_the_federal_cochairperson",
      "participate", "alt_vote",
      ["locative_any_decision_under_subparagraph_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3739
end c7962d392

-- Original draft: clause:sha256:fc59d9923736bc161629a83ae8c2c60dcf9116934a16b5c83bf587f3575ca2a7
-- 7 U.S.C. § 2009bb-1 (kernel_status=pass)
namespace cfc9165e2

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_1_federal_plus_tribal_cochairpersons_the_federal_cochairperson_plus_the_tribal_cochairperson", action := "be_compensated", object := "compensated", conditions := ["locative_subchapter_ii_of_chapter_53_of_title_5", "manner_federal_government_at_the_annual_rate", "object_qualifier_of_basic_pay_prescribed", "purpose_level_iii_of_the_executive_schedule", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport3740 :
    readRule rule = ("O", "compensation_1_federal_plus_tribal_cochairpersons_the_federal_cochairperson_plus_the_tribal_cochairperson",
      "be_compensated", "compensated",
      ["locative_subchapter_ii_of_chapter_53_of_title_5", "manner_federal_government_at_the_annual_rate", "object_qualifier_of_basic_pay_prescribed", "purpose_level_iii_of_the_executive_schedule", "scope_h"], [],
      []) := rfl

#print axioms shardTransport3740
end cfc9165e2

-- Registration of usc:us:7:2009bb-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2009bb1
