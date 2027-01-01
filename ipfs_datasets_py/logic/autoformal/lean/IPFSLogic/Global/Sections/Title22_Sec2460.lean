-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2460
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028f78c07f59cbc04ce1f03b00b6708c29d1651c967f1cecaeba41e279dc3f46
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace ce195790d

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

def rule : CanonicalRule := { modality := "O", actor := "all_reports_prepared_by_the_working_group", action := "be_submitted", object := "submitted", conditions := ["adjunct_secretary_of_state_acting", "adjunct_under_secretary_of_state", "purpose_public_diplomacy", "recipient_president", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport1778 :
    readRule rule = ("O", "all_reports_prepared_by_the_working_group",
      "be_submitted", "submitted",
      ["adjunct_secretary_of_state_acting", "adjunct_under_secretary_of_state", "purpose_public_diplomacy", "recipient_president", "scope_7"], [],
      []) := rfl

#print axioms shardTransport1778
end ce195790d

-- Original draft: clause:sha256:05351f17c9cffcf03a4fa82caa53dbd181d14d6b530cec08e73e8661ee23a8b6
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace ce5edc71f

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

def rule : CanonicalRule := { modality := "O", actor := "senior_representative", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_department_of_education_whomarker", "manner_secretary_of_education", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("O", "senior_representative",
      "be_designated", "designated",
      ["actor_qualifier_of_the_department_of_education_whomarker", "manner_secretary_of_education", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1769
end ce5edc71f

-- Original draft: clause:sha256:0a79a81f9abbae05044e93202d00dcd979a07f1def4158f3142eb18068aa41ee
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace ceac13bb2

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "administer", object := "none_programs", conditions := ["actor_qualifier_of_programs_1_the_bureau", "adjunct_its_purposes", "scope_d"], exceptions := ["exception_those_operating_under_the_authority_of_this_chapter_plus_consistent"], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "administration",
      "administer", "none_programs",
      ["actor_qualifier_of_programs_1_the_bureau", "adjunct_its_purposes", "scope_d"], ["exception_those_operating_under_the_authority_of_this_chapter_plus_consistent"],
      []) := rfl

#print axioms shardTransport1762
end ceac13bb2

-- Original draft: clause:sha256:0ae93a1ee19d9eeaba02e98d78e7afd91da6393e8de1531de42eba104d8ccffb
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace c9a413369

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_october_21_1998_the_working_group", action := "submit", object := "report", conditions := ["manner_5db21e26f81c", "recipient_4a4fef6d4704", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("O", "non_later_thanm_1_year_later_october_21_1998_the_working_group",
      "submit", "report",
      ["manner_5db21e26f81c", "recipient_4a4fef6d4704", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1776
end c9a413369

-- Original draft: clause:sha256:11d3ba601e84802f71ad681503e10c2b0f3e9b811d21df9fcd01ca4eeaec3c94
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace ccbd09634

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "submit", object := "dissenting_views", conditions := ["recipient_be_submitted_asm_part_of_the_report_of_the_working_group", "scope_11", "scope_with_respect_toward_any_report_issued_under_paragraph_6"], exceptions := [], temporal := [] }

theorem shardTransport1781 :
    readRule rule = ("P", "member",
      "submit", "dissenting_views",
      ["recipient_be_submitted_asm_part_of_the_report_of_the_working_group", "scope_11", "scope_with_respect_toward_any_report_issued_under_paragraph_6"], [],
      []) := rfl

#print axioms shardTransport1781
end ccbd09634

-- Original draft: clause:sha256:17b383b9863bacad726280f87e3ae95963ae93915fc1751a7dcaba78d6ee0d55
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace cb48db2ce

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

def rule : CanonicalRule := { modality := "O", actor := "senior_representative", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_department_of_defense_whomarker", "manner_secretary_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("O", "senior_representative",
      "be_designated", "designated",
      ["actor_qualifier_of_the_department_of_defense_whomarker", "manner_secretary_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1768
end cb48db2ce

-- Original draft: clause:sha256:2c3258f1d2e284d070416e05fc9f6b516fb9c264bc57ea2913548405abeb023d
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace cd9f4f714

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

def rule : CanonicalRule := { modality := "O", actor := "senior_representative", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_agency_for_international_development_whomarker", "manner_administrator_of_the_agency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("O", "senior_representative",
      "be_designated", "designated",
      ["actor_qualifier_of_the_agency_for_international_development_whomarker", "manner_administrator_of_the_agency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1771
end cd9f4f714

-- Original draft: clause:sha256:37c68cd5c07751e1dc38947c110eb2ce9242b0f776f03ca44b4b6243c6bbec92
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace c89cfb4dd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_1_year_later_october_21_1998_the_working_group", action := "develop", object := "coordinated_plus_cost_effective_strategy", conditions := ["adjunct_03e2c92c252a", "adjunct_e693c370c5b1", "purpose_144d31242251", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "non_later_thanm_1_year_later_october_21_1998_the_working_group",
      "develop", "coordinated_plus_cost_effective_strategy",
      ["adjunct_03e2c92c252a", "adjunct_e693c370c5b1", "purpose_144d31242251", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport1775
end c89cfb4dd

-- Original draft: clause:sha256:393236d8ebb7d8258511ecd29a7de12f5efdef99bb845125a9d122db7740bbe5
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace cb2243d58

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

def rule : CanonicalRule := { modality := "F", actor := "award_granted_pursuant_toward_this_chapter", action := "be_revoked", object := "alt_diminished", conditions := ["adjunct_account_of_any_scholarly_alt_artistic_activity_thatm_wouldm_be", "adjunct_account_of_the_political_views_expressed", "condition_protections_of_academic_plus_artistic_freedom_normally_observed", "locative_united_states", "locative_universities", "manner_recipient_alt"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("F", "award_granted_pursuant_toward_this_chapter",
      "be_revoked", "alt_diminished",
      ["adjunct_account_of_any_scholarly_alt_artistic_activity_thatm_wouldm_be", "adjunct_account_of_the_political_views_expressed", "condition_protections_of_academic_plus_artistic_freedom_normally_observed", "locative_united_states", "locative_universities", "manner_recipient_alt"], [],
      []) := rfl

#print axioms shardTransport1759
end cb2243d58

-- Original draft: clause:sha256:399e63a62a2778e8f9c83259e5c876fa9e14abe21cab21a730055e80cd019125
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace cdf9835fb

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

def rule : CanonicalRule := { modality := "O", actor := "all_decisions", action := "be_by", object := "majority_vote_of_the_members_present_plus_voting", conditions := ["actor_qualifier_of_the_working_group", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport1779 :
    readRule rule = ("O", "all_decisions",
      "be_by", "majority_vote_of_the_members_present_plus_voting",
      ["actor_qualifier_of_the_working_group", "scope_9"], [],
      []) := rfl

#print axioms shardTransport1779
end cdf9835fb

-- Original draft: clause:sha256:3c7b3753f4bd17cb6cdf53cd385b03425ecbdebae8d2e6355cb1ce236f624862
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace cea6e205e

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

def rule : CanonicalRule := { modality := "O", actor := "senior_representative", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_department_of_justice_whomarker", "manner_attorney_general", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("O", "senior_representative",
      "be_designated", "designated",
      ["actor_qualifier_of_the_department_of_justice_whomarker", "manner_attorney_general", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1770
end cea6e205e

-- Original draft: clause:sha256:63921363a44727d04f3c6965e79a7d3fef9e3eb6d03ab96a3e650b549969d9b3
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace c3a539a85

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "support", object := "private_non", conditions := ["locative_exchange_of_persons_between_the_united_states_plus_other_countries", "purpose_profit_organizations_engaged"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "office",
      "support", "private_non",
      ["locative_exchange_of_persons_between_the_united_states_plus_other_countries", "purpose_profit_organizations_engaged"], [],
      []) := rfl

#print axioms shardTransport1763
end c3a539a85

-- Original draft: clause:sha256:68cdbc55eae8c1e4d3236cd764428b19ee3a58e542c2606a3bab8ec2deb0a88f
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace c45e4b414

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_april_30", action := "submit", object := "toward_the_speaker", conditions := ["actor_coordination_1994_plus_annually_thereafter_the_president", "adjunct_foreign_relations_of_the_senate_a_report_pursuant", "object_qualifier_of_the_house_of_representatives_plus_the_chairman_of_the_committee", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("O", "non_later_thanm_90_days_later_april_30",
      "submit", "toward_the_speaker",
      ["actor_coordination_1994_plus_annually_thereafter_the_president", "adjunct_foreign_relations_of_the_senate_a_report_pursuant", "object_qualifier_of_the_house_of_representatives_plus_the_chairman_of_the_committee", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1766
end c45e4b414

-- Original draft: clause:sha256:6acb4bd42a0b504a58dea0b5662c29905647ff416203d6a81070b4713a3d54fe
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace c3a907134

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "ensure", object := "academic_plus_artistic_freedoms_of_all_persons_receiving_grants", conditions := ["object_qualifier_arem_protected"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("O", "board",
      "ensure", "academic_plus_artistic_freedoms_of_all_persons_receiving_grants",
      ["object_qualifier_arem_protected"], [],
      []) := rfl

#print axioms shardTransport1760
end c3a907134

-- Original draft: clause:sha256:6d78f0e43e26655a01a3180a3ce7d08e77ee20001a37698a33bd8713be58e118
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace c7d0e9073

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

def rule : CanonicalRule := { modality := "P", actor := "representatives", action := "participate", object := "in_the_working_group_at_the_discretion", conditions := ["actor_qualifier_of_the_national_security_adviser_plus_the_director_3f822d95", "object_qualifier_of_the_adviser_plus_the_director_respectively", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("P", "representatives",
      "participate", "in_the_working_group_at_the_discretion",
      ["actor_qualifier_of_the_national_security_adviser_plus_the_director_3f822d95", "object_qualifier_of_the_adviser_plus_the_director_respectively", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1772
end c7d0e9073

-- Original draft: clause:sha256:7007d99ba1fdbb664c1fcd666799b44c4c6e09972b27a3fa657d75e39f53e2cc
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace cca4d0e30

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

def rule : CanonicalRule := { modality := "O", actor := "year_thereafter_the_working_group", action := "assess", object := "strategy_plus_plan", conditions := ["actor_quantifier_a9531f640279", "manner_5db21e26f81c", "object_qualifier_d0a3630555bb", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1777 :
    readRule rule = ("O", "year_thereafter_the_working_group",
      "assess", "strategy_plus_plan",
      ["actor_quantifier_a9531f640279", "manner_5db21e26f81c", "object_qualifier_d0a3630555bb", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1777
end cca4d0e30

-- Original draft: clause:sha256:78e56b7df1cb9815434b170161de778ada8d625d17ebbcb8ba0467c1dfa5bcde
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace c531c22fb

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

def rule : CanonicalRule := { modality := "O", actor := "any_expenses_incurred_by_a_member", action := "be_compensated", object := "compensated", conditions := ["actor_qualifier_of_the_working_group_in_connection_with_service_on_the_working_group", "manner_by", "object_qualifier_thatm_member_s_department_alt_agency"], exceptions := [], temporal := [] }

theorem shardTransport1780 :
    readRule rule = ("O", "any_expenses_incurred_by_a_member",
      "be_compensated", "compensated",
      ["actor_qualifier_of_the_working_group_in_connection_with_service_on_the_working_group", "manner_by", "object_qualifier_thatm_member_s_department_alt_agency"], [],
      []) := rfl

#print axioms shardTransport1780
end c531c22fb

-- Original draft: clause:sha256:79131463dac694e0a491e58dcb3c1e6d5bac8f340174c264454991fe7a1ac921
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace cc110132b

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

def rule : CanonicalRule := { modality := "O", actor := "working_group", action := "be_supported", object := "supported", conditions := ["locative_bureau_of_educational_plus_cultural_affairs_of_the_department_of_state", "manner_interagency_staff_office_established", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("O", "working_group",
      "be_supported", "supported",
      ["locative_bureau_of_educational_plus_cultural_affairs_of_the_department_of_state", "manner_interagency_staff_office_established", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1773
end cc110132b

-- Original draft: clause:sha256:9ee72bbaed8a4d8f6bd7ed7911fd472bff5cd99818fffb63d8def1d3ff0baf0c
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace c161a6bf8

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_responsibilities", action := "determine", object := "bureau_of_educational_plus_cultural_affairs_hereinafter", conditions := ["locative_order", "locative_such_appropriate_agency_of_the_united_states_asm_the_president", "locative_this_section_referred", "locative_united_states_information_agency_alt", "recipient_asm_the_bureau", "recipient_carry_out_the_purposes_of_this_chapter_there_ism_established", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("O", "establishment_responsibilities",
      "determine", "bureau_of_educational_plus_cultural_affairs_hereinafter",
      ["locative_order", "locative_such_appropriate_agency_of_the_united_states_asm_the_president", "locative_this_section_referred", "locative_united_states_information_agency_alt", "recipient_asm_the_bureau", "recipient_carry_out_the_purposes_of_this_chapter_there_ism_established", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1756
end c161a6bf8

-- Original draft: clause:sha256:c14b703ca23af14af8077b67594aec19434ef73ba141f120e6ce23ea056166ac
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace cf749a003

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "be_responsible", object := "responsible", conditions := ["purpose_managing_coordinating_plus_overseeing_programs_established_pursuant", "recipient_1_the_j", "recipient_this_chapter_including_but_non_limited"], exceptions := [], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("O", "bureau",
      "be_responsible", "responsible",
      ["purpose_managing_coordinating_plus_overseeing_programs_established_pursuant", "recipient_1_the_j", "recipient_this_chapter_including_but_non_limited"], [],
      []) := rfl

#print axioms shardTransport1757
end cf749a003

-- Original draft: clause:sha256:c9dc687f7d889f1e104b8984c9bd785dc77df9d54c9b4e303ef10b97e82745e9
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace cb4ab4a23

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Government-sponsored international exchanges and training"], verb := "means", body := "the movement of people between countries to promote the sharing of ideas, to develop skills, and to foster mutual understanding and cooperation, financed wholly or in part, directly or indirectly, with United States Government funds", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1767 :
    readDefinition rule = (["Government-sponsored international exchanges and training"], "means", "the movement of people between countries to promote the sharing of ideas, to develop skills, and to foster mutual understanding and cooperation, financed wholly or in part, directly or indirectly, with United States Government funds", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1767
end cb4ab4a23

-- Original draft: clause:sha256:e0ab7c8ef20a5e6bb2c8f37be5d6872d282604ac718fa26d98c77d5cc4ddcd5c
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace cf330e457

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "ensure", object := "such_exchanges", conditions := ["adjunct_united_states_foreign_policy_plus_avoid_duplication_of_effort", "object_qualifier_arem_consistent"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "president",
      "ensure", "such_exchanges",
      ["adjunct_united_states_foreign_policy_plus_avoid_duplication_of_effort", "object_qualifier_arem_consistent"], [],
      []) := rfl

#print axioms shardTransport1765
end cf330e457

-- Original draft: clause:sha256:eaa201e101c2d4f1071220c7c462fe00249077b2b27759b4e8200f0304eebd7f
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace c39067d23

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

def rule : CanonicalRule := { modality := "O", actor := "such_policy", action := "fully", object := "protect_the_right", conditions := ["recipient_due_process_asm_well_asm_the_academic_plus_24ef214d"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("O", "such_policy",
      "fully", "protect_the_right",
      ["recipient_due_process_asm_well_asm_the_academic_plus_24ef214d"], [],
      []) := rfl

#print axioms shardTransport1761
end c39067d23

-- Original draft: clause:sha256:fa2df9e730aad55b85150c4c0a74d584546901b44384c3e3efbb31668ca521de
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace cb1d25472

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "ensure", object := "all_exchange_programs_conducted", conditions := ["actor_qualifier_of_exchange_programs_reports_1_the_president", "adjunct_agreements", "adjunct_other_parties_arem_reported_at_a_time_plus", "locative_format_prescribed", "manner_director", "manner_united_states_government_its_departments_plus_agencies_directly_alt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1764 :
    readRule rule = ("O", "coordination",
      "ensure", "all_exchange_programs_conducted",
      ["actor_qualifier_of_exchange_programs_reports_1_the_president", "adjunct_agreements", "adjunct_other_parties_arem_reported_at_a_time_plus", "locative_format_prescribed", "manner_director", "manner_united_states_government_its_departments_plus_agencies_directly_alt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1764
end cb1d25472

-- Original draft: clause:sha256:fac9a9a2e71ff240f97d7d8ecf8f72d13e038002d08a1542b36a3b433dbc4800
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace c6bae654d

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

def rule : CanonicalRule := { modality := "O", actor := "revocation_alt_diminution", action := "havem", object := "full_academic_plus_artistic_freedom", conditions := ["actor_qualifier_of_grants_1_all_recipients_of_fulbright_academic_2c70be89", "object_qualifier_including_freedom", "recipient_write_publish_plus_create", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("O", "revocation_alt_diminution",
      "havem", "full_academic_plus_artistic_freedom",
      ["actor_qualifier_of_grants_1_all_recipients_of_fulbright_academic_2c70be89", "object_qualifier_including_freedom", "recipient_write_publish_plus_create", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1758
end c6bae654d

-- Original draft: clause:sha256:ff92c5407fab7b423f3f1d9678b68d57d54b2766dbca560822147af32465e23c
-- 22 U.S.C. § 2460 (kernel_status=pass)
namespace cfdb164d8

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

def rule : CanonicalRule := { modality := "O", actor := "working_group", action := "havem", object := "following_purposes_plus_responsibilities_a", conditions := ["manner_all_united_states_government_departments_plus_agencies_conducting_6609cf5f", "recipient_collect_analyze_plus_report_data_provided", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "working_group",
      "havem", "following_purposes_plus_responsibilities_a",
      ["manner_all_united_states_government_departments_plus_agencies_conducting_6609cf5f", "recipient_collect_analyze_plus_report_data_provided", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1774
end cfdb164d8

-- Registration of usc:us:22:2460 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2460
