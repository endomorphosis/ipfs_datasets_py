-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0de99b7c1fb43c231c19afc4b92f373bd64d28e13875de80bef4ae1671ea91d7
-- 52 U.S.C. § 20923 (kernel_status=pass)
namespace cbc478b25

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

def rule : CanonicalRule := { modality := "O", actor := "unexpired_terms_an_individual_appointed_to_fill_a_vacancy", action := "be", object := "appointed_for_the_unexpired_term_of_the_member_replaced", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport895 :
    readRule rule = ("O", "unexpired_terms_an_individual_appointed_to_fill_a_vacancy",
      "be", "appointed_for_the_unexpired_term_of_the_member_replaced",
      [], [],
      []) := rfl

#print axioms shardTransport895
end cbc478b25

-- Original draft: clause:sha256:125aff1d85cfa4e1113ed7de11f6385abbe41c3fdfefbcf928d758bd1d46397d
-- 52 U.S.C. § 20923 (kernel_status=pass)
namespace c12d78374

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

def rule : CanonicalRule := { modality := "O", actor := "chair_plus_vice_chair_1", action := "select", object := "chair_plus_vice_chair", conditions := ["adjunct_among_its_members", "adjunct_same_political_party", "locative_general_the_commission", "purpose_term_of_1_year", "scope_c"], exceptions := ["exception_chair_plus_vice_chair_maym_non_be_affiliated"], temporal := [] }

theorem shardTransport896 :
    readRule rule = ("O", "chair_plus_vice_chair_1",
      "select", "chair_plus_vice_chair",
      ["adjunct_among_its_members", "adjunct_same_political_party", "locative_general_the_commission", "purpose_term_of_1_year", "scope_c"], ["exception_chair_plus_vice_chair_maym_non_be_affiliated"],
      []) := rfl

#print axioms shardTransport896
end c12d78374

-- Original draft: clause:sha256:48f018e37b582b45fdd9ea51657f0843d82855c03c93b14e9d3c41a6eacd5948
-- 52 U.S.C. § 20923 (kernel_status=pass)
namespace c42aa8fac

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_a", action := "be_subject", object := "subject", conditions := ["adjunct_commission", "adjunct_respect", "locative_general_a_vacancy", "object_qualifier_whichm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "vacancies_a",
      "be_subject", "subject",
      ["adjunct_commission", "adjunct_respect", "locative_general_a_vacancy", "object_qualifier_whichm_applied", "recipient_any_conditions", "recipient_original_appointment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport893
end c42aa8fac

-- Original draft: clause:sha256:60750224f031f2d61eb36d58844d65ccec4b675369447601ee96f05b5d2ea521
-- 52 U.S.C. § 20923 (kernel_status=pass)
namespace c14c4db04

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_made", object := "non_later_thanm_120_days", conditions := ["actor_qualifier_of_appointment_the_appointments_of_the_members_of_the_commission", "scope_4"], exceptions := [], temporal := ["after_october_29_2002"] }

theorem shardTransport891 :
    readRule rule = ("O", "date",
      "be_made", "non_later_thanm_120_days",
      ["actor_qualifier_of_appointment_the_appointments_of_the_members_of_the_commission", "scope_4"], [],
      ["after_october_29_2002"]) := rfl

#print axioms shardTransport891
end c14c4db04

-- Original draft: clause:sha256:8506f6b8314f432210d706553eb995fb13bff944dcced0847280faffec0415a8
-- 52 U.S.C. § 20923 (kernel_status=pass)
namespace c3f0dd3da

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

def rule : CanonicalRule := { modality := "P", actor := "number", action := "serve", object := "asm_the_chairperson_plus_vice_chairperson", conditions := ["actor_qualifier_472c55e77ed5", "purpose_8d51a13895ac", "recipient_bdce3b5d2373", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_the_term_of_office"] }

theorem shardTransport897 :
    readRule rule = ("P", "number",
      "serve", "asm_the_chairperson_plus_vice_chairperson",
      ["actor_qualifier_472c55e77ed5", "purpose_8d51a13895ac", "recipient_bdce3b5d2373", "scope_0e77e68ba547"], [],
      ["during_the_term_of_office"]) := rfl

#print axioms shardTransport897
end c3f0dd3da

-- Original draft: clause:sha256:a439affb32640b38b4a07af60507a8f6a7f0053fbbf2b2ae430ee118f1c35667
-- 52 U.S.C. § 20923 (kernel_status=pass)
namespace c5a35ec78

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_1", action := "be_compensated", object := "at_the_annual_rate_of_basic_pay_prescribed", conditions := ["locative_a64cc9d37485", "purpose_c81da18ea4d6", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("O", "compensation_1",
      "be_compensated", "at_the_annual_rate_of_basic_pay_prescribed",
      ["locative_a64cc9d37485", "purpose_c81da18ea4d6", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport898
end c5a35ec78

-- Original draft: clause:sha256:b417985b76466ccee1464a07ce84985e3b53861fd0aca6b919f964a69a21e60b
-- 52 U.S.C. § 20923 (kernel_status=pass)
namespace c02d01f98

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

def rule : CanonicalRule := { modality := "O", actor := "expired_terms_a_member", action := "serve", object := "on_the_commission", conditions := ["actor_qualifier_of_the_commission", "scope_b"], exceptions := [], temporal := ["after_the_expiration_of_the_member_s_term", "until_the_successor_of_such_member_hasm_taken_office_asm_a_member_of_the_commission"] }

theorem shardTransport894 :
    readRule rule = ("O", "expired_terms_a_member",
      "serve", "on_the_commission",
      ["actor_qualifier_of_the_commission", "scope_b"], [],
      ["after_the_expiration_of_the_member_s_term", "until_the_successor_of_such_member_hasm_taken_office_asm_a_member_of_the_commission"]) := rfl

#print axioms shardTransport894
end c02d01f98

-- Original draft: clause:sha256:dd331feca6dfe094e712f7d11fb7ff434e474f24b3e1c9179c41733db78b0f89
-- 52 U.S.C. § 20923 (kernel_status=pass)
namespace c1e7e8628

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

def rule : CanonicalRule := { modality := "O", actor := "membership_1", action := "havem", object := "four_members_appointed", conditions := ["adjunct_advice_plus_consent_of_the_senate", "locative_general_the_commission", "manner_plus", "manner_president", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport890 :
    readRule rule = ("O", "membership_1",
      "havem", "four_members_appointed",
      ["adjunct_advice_plus_consent_of_the_senate", "locative_general_the_commission", "manner_plus", "manner_president", "scope_a"], [],
      []) := rfl

#print axioms shardTransport890
end c1e7e8628

-- Registration of usc:us:52:20923 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20923
