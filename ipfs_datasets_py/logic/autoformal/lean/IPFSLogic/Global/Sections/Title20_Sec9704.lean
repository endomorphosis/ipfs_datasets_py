-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02abfaaa9d7194128bc9430520ee7ffad761dd44999814016e41a9d04a3068cd
-- 20 U.S.C. § 9704 (kernel_status=pass)
namespace cdb9cfe28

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_1", action := "hold", object := "such_hearings", conditions := ["locative_general_the_commission", "object_qualifier_asm_the_commission_deems_appropriate", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "recipient_carry_out_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6600 :
    readRule rule = ("O", "hearings_1",
      "hold", "such_hearings",
      ["locative_general_the_commission", "object_qualifier_asm_the_commission_deems_appropriate", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "recipient_carry_out_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6600
end cdb9cfe28

-- Original draft: clause:sha256:166f26797f566bcb536f298ee41f14228f3733b641d87ec2651ac994f25e88a3
-- 20 U.S.C. § 9704 (kernel_status=pass)
namespace c804ea7a8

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "consider", object := "inviting_witnesses", conditions := ["adjunct_among_other_groups_a_other_federal_government_officials_14a2e4ce", "adjunct_plus_education_groups_such_asm_those_involved", "cross_reference_this_subsection", "locative_hearings_held", "locative_personal_finance_plus_economic_education_plus_e_the_financial_services_industry", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6601 :
    readRule rule = ("O", "participation",
      "consider", "inviting_witnesses",
      ["adjunct_among_other_groups_a_other_federal_government_officials_14a2e4ce", "adjunct_plus_education_groups_such_asm_those_involved", "cross_reference_this_subsection", "locative_hearings_held", "locative_personal_finance_plus_economic_education_plus_e_the_financial_services_industry", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6601
end c804ea7a8

-- Original draft: clause:sha256:1eca1f47af2224538d17e53f2d63f435cd85a7dcf84f51bcb199bb82240e3113
-- 20 U.S.C. § 9704 (kernel_status=pass)
namespace cf47e021a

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

def rule : CanonicalRule := { modality := "P", actor := "periodic_studies_the_commission", action := "conduct", object := "periodic_studies_regarding_the_state_of_financial_literacy_plus_education", conditions := ["locative_united_states_asm_the_commission_determines_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6604 :
    readRule rule = ("P", "periodic_studies_the_commission",
      "conduct", "periodic_studies_regarding_the_state_of_financial_literacy_plus_education",
      ["locative_united_states_asm_the_commission_determines_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6604
end cf47e021a

-- Original draft: clause:sha256:b824be442d45fea70dacdbfae487a1fea1ae93661bf180f7d04574258c981e3a
-- 20 U.S.C. § 9704 (kernel_status=pass)
namespace c60e3518f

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

def rule : CanonicalRule := { modality := "P", actor := "information", action := "secure", object := "directly", conditions := ["adjunct_any_federal_department_alt_agency_such_information_asm_the_commission_considers_necessary", "adjunct_federal_agencies_the_commission", "recipient_carry_out_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6602 :
    readRule rule = ("P", "information",
      "secure", "directly",
      ["adjunct_any_federal_department_alt_agency_such_information_asm_the_commission_considers_necessary", "adjunct_federal_agencies_the_commission", "recipient_carry_out_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6602
end c60e3518f

-- Original draft: clause:sha256:d79234923767abbc4684134b1196f5400c26eaeeaa2f8e17b10481e82f25970d
-- 20 U.S.C. § 9704 (kernel_status=pass)
namespace ccdb6ce25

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

def rule : CanonicalRule := { modality := "P", actor := "multilingual_the_commission", action := "take", object := "any_action", conditions := ["locative_languages", "locative_materials_developed_plus_disseminated_under", "purpose_website_established_under_at_the_toll_free_number_established_under_plus", "recipient_develop_plus_promote_financial_literacy_plus_education_materials", "scope_d"], exceptions := ["exception_english_asm_the_commission_deems_appropriate_including"], temporal := [] }

theorem shardTransport6605 :
    readRule rule = ("P", "multilingual_the_commission",
      "take", "any_action",
      ["locative_languages", "locative_materials_developed_plus_disseminated_under", "purpose_website_established_under_at_the_toll_free_number_established_under_plus", "recipient_develop_plus_promote_financial_literacy_plus_education_materials", "scope_d"], ["exception_english_asm_the_commission_deems_appropriate_including"],
      []) := rfl

#print axioms shardTransport6605
end ccdb6ce25

-- Original draft: clause:sha256:df66f79952761919d92f4cb28c6ede02b213c0060e27bb5d7362c38176d21598
-- 20 U.S.C. § 9704 (kernel_status=pass)
namespace c25f9c77d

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chairperson", "recipient_commission"], exceptions := [], temporal := [] }

theorem shardTransport6603 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chairperson", "recipient_commission"], [],
      []) := rfl

#print axioms shardTransport6603
end c25f9c77d

-- Registration of usc:us:20:9704 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9704
