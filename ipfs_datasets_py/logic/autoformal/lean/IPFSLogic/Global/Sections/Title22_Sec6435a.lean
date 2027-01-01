-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6435a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d2bddb2672248213abc240b570f180279ae5d76e7668964409690d11196dfc
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace cfeb6c4af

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

def rule : CanonicalRule := { modality := "O", actor := "official_email", action := "use", object := "official_commission_electronic_accounts", conditions := ["adjunct_electronic_accounts_commission_members_plus_staff", "condition_conducting_any_commission_business", "condition_conducting_any_commission_business_on_electronic_accounts", "purpose_commission_business", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5914 :
    readRule rule = ("O", "official_email",
      "use", "official_commission_electronic_accounts",
      ["adjunct_electronic_accounts_commission_members_plus_staff", "condition_conducting_any_commission_business", "condition_conducting_any_commission_business_on_electronic_accounts", "purpose_commission_business", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5914
end cfeb6c4af

-- Original draft: clause:sha256:113709095d2a425f191545dd5c833fd872fd00dd2456d63247d842b644cd9cee
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace c08d18f11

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

def rule : CanonicalRule := { modality := "O", actor := "commission_records_the_commission", action := "comply", object := "with_all_of_the_records_management_requirements_set_forth", conditions := ["locative_chapter_31_of_title_44_commonly_referred", "recipient_asm_the_federal_records_act_of_1950", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5913 :
    readRule rule = ("O", "commission_records_the_commission",
      "comply", "with_all_of_the_records_management_requirements_set_forth",
      ["locative_chapter_31_of_title_44_commonly_referred", "recipient_asm_the_federal_records_act_of_1950", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5913
end c08d18f11

-- Original draft: clause:sha256:2605c2064ae6bd6d6b73d2d52370f4c3d525ea953ce951ca878426702068743d
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace c2ee7dde8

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "be_required", object := "required", conditions := ["manner_comptroller_general_of_the_united_states", "purpose_thatm_part_of_the_study_conducted", "recipient_provide_the_funds"], exceptions := [], temporal := [] }

theorem shardTransport5908 :
    readRule rule = ("F", "commission",
      "be_required", "required",
      ["manner_comptroller_general_of_the_united_states", "purpose_thatm_part_of_the_study_conducted", "recipient_provide_the_funds"], [],
      []) := rfl

#print axioms shardTransport5908
end c2ee7dde8

-- Original draft: clause:sha256:34194cc13ece6934c0319a001571a67655aefbced2982c898bc3d4fcc90c3759
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace c12f03f52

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

def rule : ConstitutiveRule := { preamble := "Exceptions This subsection", verb := "shall not apply", complement := "to the following: (A) Gifts provided on the basis of a personal friendship with a Commissioner or employee, unless the Commissioner or employee has reason to believe that the gift was provided because of the Commissioner’s position and not because of the personal friendship", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport5910 :
    readConstitutive rule = ("Exceptions This subsection", "shall not apply", "to the following: (A) Gifts provided on the basis of a personal friendship with a Commissioner or employee, unless the Commissioner or employee has reason to believe that the gift was provided because of the Commissioner’s position and not because of the personal friendship", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport5910
end c12f03f52

-- Original draft: clause:sha256:62e839b9716785e4be16de6f5a65cd626d46521e2580628d181a274552987634
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace c704f44e6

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

def rule : CanonicalRule := { modality := "F", actor := "conflict", action := "compensate", object := "any_nongovernmental_agency_project_alt_person_related", conditions := ["actor_qualifier_of_interest_plus_antinepotism_1_member_affiliations", "adjunct_any_member_of_the_commission_whether", "locative_order", "locative_paragraph_3", "locative_thatm_member_s_direct_employ_alt_non", "recipient_alt_affiliated", "recipient_ensure_the_independence_plus_integrity_of_the_commission_the_commission", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5901 :
    readRule rule = ("F", "conflict",
      "compensate", "any_nongovernmental_agency_project_alt_person_related",
      ["actor_qualifier_of_interest_plus_antinepotism_1_member_affiliations", "adjunct_any_member_of_the_commission_whether", "locative_order", "locative_paragraph_3", "locative_thatm_member_s_direct_employ_alt_non", "recipient_alt_affiliated", "recipient_ensure_the_independence_plus_integrity_of_the_commission_the_commission", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5901
end c704f44e6

-- Original draft: clause:sha256:70e5bdbd1e7ba364fe10b6b633a4d0b8c9f9ca0ecb8df67547a2daeb576cbf67
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace c45977215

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_nongovernmental_organizations", action := "seek", object := "toward_effectively_plus_freely_cooperate", conditions := ["actor_coordination_department_of_state_plus_congress_the_commission", "adjunct_all_entities_engaged", "locative_performance_of_the_commission_s_duties_under_this_subchapter", "locative_promotion_of_religious_freedom_abroad_governmental_plus_nongovernmental", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5900 :
    readRule rule = ("O", "cooperation_with_nongovernmental_organizations",
      "seek", "toward_effectively_plus_freely_cooperate",
      ["actor_coordination_department_of_state_plus_congress_the_commission", "adjunct_all_entities_engaged", "locative_performance_of_the_commission_s_duties_under_this_subchapter", "locative_promotion_of_religious_freedom_abroad_governmental_plus_nongovernmental", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5900
end c45977215

-- Original draft: clause:sha256:8789d431a8c8e3fc430df0e3ac39a170160739d5e8de407fe405dabbf193cc0f
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace c3b52332e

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

def rule : CanonicalRule := { modality := "F", actor := "gifts_1", action := "accept", object := "use", conditions := ["locative_general", "locative_order", "object_qualifier_alt_dispose_of_gifts_alt_donations_of_services_alt_property", "recipient_preserve_its_independence_the_commission", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5909 :
    readRule rule = ("F", "gifts_1",
      "accept", "use",
      ["locative_general", "locative_order", "object_qualifier_alt_dispose_of_gifts_alt_donations_of_services_alt_property", "recipient_preserve_its_independence_the_commission", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5909
end c3b52332e

-- Original draft: clause:sha256:8d6247caa2602091d2cece3ae52236b265fae7ba3f8acf04223f6ab1ae98397b
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace cc8959017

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "procure", object := "temporary_plus_intermittent_services_under_the_authority_of", conditions := ["locative_any_fiscal_year", "recipient_procure_such_services"], exceptions := ["exception_commission_maym_non_expend_more_thanm_250_000"], temporal := [] }

theorem shardTransport5907 :
    readRule rule = ("P", "commission",
      "procure", "temporary_plus_intermittent_services_under_the_authority_of",
      ["locative_any_fiscal_year", "recipient_procure_such_services"], ["exception_commission_maym_non_expend_more_thanm_250_000"],
      []) := rfl

#print axioms shardTransport5907
end cc8959017

-- Original draft: clause:sha256:96953a32eb4879e9073984eeefb42f751f3ab812b9e5b2378568a5618bf1fedd
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace c19b8b2b3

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

def rule : ConstitutiveRule := { preamble := "Exception (A) In general Subject to subparagraph (B), paragraph (1)", verb := "shall not apply", complement := "to payments made for items such as conference fees or the purchase of periodicals or other similar expenses, if such payments would not cause the aggregate value paid to any agency, project, or person for a fiscal year to exceed $250", scope := ["(3)"], crossRefs := [] }

theorem shardTransport5904 :
    readConstitutive rule = ("Exception (A) In general Subject to subparagraph (B), paragraph (1)", "shall not apply", "to payments made for items such as conference fees or the purchase of periodicals or other similar expenses, if such payments would not cause the aggregate value paid to any agency, project, or person for a fiscal year to exceed $250", ["(3)"], []) := rfl

#print axioms shardTransport5904
end c19b8b2b3

-- Original draft: clause:sha256:9a1803dba0770f05f6decbbf6f0d20c87dcb2efd0f56cea34209cf3c1cf1f21c
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace ce0b434b5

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_despite_subparagraph_a_the_commission", action := "give", object := "special_preference", conditions := ["adjunct_any_member_of_the_commission", "recipient_alt_affiliated", "recipient_any_agency_project_alt_person_related", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5905 :
    readRule rule = ("F", "limitation_despite_subparagraph_a_the_commission",
      "give", "special_preference",
      ["adjunct_any_member_of_the_commission", "recipient_alt_affiliated", "recipient_any_agency_project_alt_person_related", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5905
end ce0b434b5

-- Original draft: clause:sha256:c76eb5714f6dabb80758a48e1e3f8b42f059afa3f91b3c3a3641e540e265d486
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace c09fb9d08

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

def rule : CanonicalRule := { modality := "O", actor := "annual_financial_report", action := "provide", object := "year_none_later_thanm_january_1", conditions := ["adjunct_195358750f49", "adjunct_dd1350dd26e4", "locative_ddde224937bb", "object_quantifier_bec1687971e3", "purpose_11a95bda6705", "recipient_768f710d1ba3", "recipient_989c237ed548", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport5912 :
    readRule rule = ("O", "annual_financial_report",
      "provide", "year_none_later_thanm_january_1",
      ["adjunct_195358750f49", "adjunct_dd1350dd26e4", "locative_ddde224937bb", "object_quantifier_bec1687971e3", "purpose_11a95bda6705", "recipient_768f710d1ba3", "recipient_989c237ed548", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport5912
end c09fb9d08

-- Original draft: clause:sha256:dc9e85d2b4af898f68c74c39d73457617c3239feb13c0a27a00615130b0c6b50
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace c2f573532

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

def rule : CanonicalRule := { modality := "F", actor := "staff_compensation_staff", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_the_commission", "adjunct_any_other_source", "locative_carrying_out_the_duties_of_the_commission_while_employed", "manner_commission", "purpose_work_performed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5903 :
    readRule rule = ("F", "staff_compensation_staff",
      "receive", "compensation",
      ["actor_qualifier_of_the_commission", "adjunct_any_other_source", "locative_carrying_out_the_duties_of_the_commission_while_employed", "manner_commission", "purpose_work_performed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5903
end c2f573532

-- Original draft: clause:sha256:e29b81f74e3998604ae827acf38dc36a8d46d9dced11edb07037f83b65b3c31f
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace c7686277f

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_1", action := "contract", object := "with_plus_compensate_government_agencies_alt_persons", conditions := ["condition_availability_of_appropriations_the_commission", "locative_general", "purpose_conduct_of_activities_necessary", "recipient_discharge_of_its_functions_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5906 :
    readRule rule = ("P", "contract_authority_1",
      "contract", "with_plus_compensate_government_agencies_alt_persons",
      ["condition_availability_of_appropriations_the_commission", "locative_general", "purpose_conduct_of_activities_necessary", "recipient_discharge_of_its_functions_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5906
end c7686277f

-- Original draft: clause:sha256:eefe3cb65727355fa9a3536ab8ea3bba369ee19a2088c182bb7208c11676ff4a
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace cbfd5091e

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

def rule : CanonicalRule := { modality := "F", actor := "staff_employed_by_the_commission", action := "serve", object := "in_the_employ", conditions := ["adjunct_any_member_of_the_commission_while_employed", "manner_commission", "object_qualifier_of_any_nongovernmental_agency_project_alt_person_related", "recipient_alt_affiliated"], exceptions := [], temporal := [] }

theorem shardTransport5902 :
    readRule rule = ("F", "staff_employed_by_the_commission",
      "serve", "in_the_employ",
      ["adjunct_any_member_of_the_commission_while_employed", "manner_commission", "object_qualifier_of_any_nongovernmental_agency_project_alt_person_related", "recipient_alt_affiliated"], [],
      []) := rfl

#print axioms shardTransport5902
end cbfd5091e

-- Original draft: clause:sha256:fa34995ef7a1873207401cdad35f8c9b78648bea18ebb7c62653cf521af9c5e3
-- 22 U.S.C. § 6435a (kernel_status=pass)
namespace cf3c1f9aa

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_believed_by_commissioners_toward_be", action := "be_accepted", object := "plus_turned_over", conditions := ["actor_qualifier_whichm_wouldm_create_offense_alt_embarrassment_toward_the_b05e3644", "condition_refused", "locative_excess_of_260_but", "manner_foreign_gifts_plus_decorations_act_of_1966_plus_9cf31ea8", "recipient_members_of_congress", "recipient_united_states_government"], exceptions := [], temporal := [] }

theorem shardTransport5911 :
    readRule rule = ("O", "gifts_believed_by_commissioners_toward_be",
      "be_accepted", "plus_turned_over",
      ["actor_qualifier_whichm_wouldm_create_offense_alt_embarrassment_toward_the_b05e3644", "condition_refused", "locative_excess_of_260_but", "manner_foreign_gifts_plus_decorations_act_of_1966_plus_9cf31ea8", "recipient_members_of_congress", "recipient_united_states_government"], [],
      []) := rfl

#print axioms shardTransport5911
end cf3c1f9aa

-- Registration of usc:us:22:6435a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6435a
