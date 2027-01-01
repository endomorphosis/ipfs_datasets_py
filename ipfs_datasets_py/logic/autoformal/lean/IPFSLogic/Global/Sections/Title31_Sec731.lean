-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f8aeb0dcc2dd006bd719cdf1241fde9c3c2dfcd9cddd7b408bcc196f24ba06a
-- 31 U.S.C. § 731 (kernel_status=pass)
namespace cd7340fd3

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "define", object := "key_officers_plus_employees_plus_set_forth_the_factors", conditions := ["locative_determining_whichm_officers_plus_employees_should_be_allowed", "manner_this_subsection", "recipient_accrue_leave"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "such_regulations",
      "define", "key_officers_plus_employees_plus_set_forth_the_factors",
      ["locative_determining_whichm_officers_plus_employees_should_be_allowed", "manner_this_subsection", "recipient_accrue_leave"], [],
      []) := rfl

#print axioms shardTransport2401
end cd7340fd3

-- Original draft: clause:sha256:36b5b84758c2c0f02e38dd537aa71c378e9acf57bd20b475c9c1f848b1704d0e
-- 31 U.S.C. § 731 (kernel_status=pass)
namespace c6f0f56c7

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

def rule : ConstitutiveRule := { preamble := "An employee of a private sector organization assigned to the Office under the executive exchange program", verb := "shall be considered", complement := "to be an employee of the Office for purposes of— (1) chapter 73 of title 5; (2) sections 201, 203, 205, 207, 208, 209, 603, 606, 607, 643, 654, 1905, and 1913 of title 18; (3) sections 1343, 1344, and 1349(b) of this title; (4) chapter 171 of title 28 (commonly referred to as the “Federal Tort Claims Act”) and any other Federal tort liability statute; (5) chapter 131 of title 5; (6) section 1043 of the Internal Revenue Code of 1986; and (7) chapter 21 of title 41", scope := ["(i)"], crossRefs := ["chapter 131", "chapter 171", "chapter 21", "chapter 73", "section 1043", "this title", "title 18", "title 28", "title 41", "title 5"] }

theorem shardTransport2402 :
    readConstitutive rule = ("An employee of a private sector organization assigned to the Office under the executive exchange program", "shall be considered", "to be an employee of the Office for purposes of— (1) chapter 73 of title 5; (2) sections 201, 203, 205, 207, 208, 209, 603, 606, 607, 643, 654, 1905, and 1913 of title 18; (3) sections 1343, 1344, and 1349(b) of this title; (4) chapter 171 of title 28 (commonly referred to as the “Federal Tort Claims Act”) and any other Federal tort liability statute; (5) chapter 131 of title 5; (6) section 1043 of the Internal Revenue Code of 1986; and (7) chapter 21 of title 41", ["(i)"], ["chapter 131", "chapter 171", "chapter 21", "chapter 73", "section 1043", "this title", "title 18", "title 28", "title 41", "title 5"]) := rfl

#print axioms shardTransport2402
end c6f0f56c7

-- Original draft: clause:sha256:b6bc404af53544d7ad310c451f48580d779ef1c895be8315ca47eaab797349db
-- 31 U.S.C. § 731 (kernel_status=pass)
namespace c16070b43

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "establish", object := "for_appropriate_officers_plus_employees_a_merit_pay_system_consistent", conditions := ["adjunct_asm", "adjunct_october_31_1993", "locative_effect", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("P", "comptroller_general",
      "establish", "for_appropriate_officers_plus_employees_a_merit_pay_system_consistent",
      ["adjunct_asm", "adjunct_october_31_1993", "locative_effect", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2398
end c16070b43

-- Original draft: clause:sha256:ed40cc3ec9f3e20ba214e04f3ebf6752edc8768803270c195c21503257bbdf0a
-- 31 U.S.C. § 731 (kernel_status=pass)
namespace c26db2c31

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "prescribe", object := "regulations_under", conditions := ["locative_those_circumstances", "locative_whichm_the_comptroller_general_hasm_determined_such_increased_annual_leave_ism_appropriate", "manner_in_accordance_with", "object_qualifier_whichm_key_officers_plus_employees_of_the_office_15459612", "purpose_recruitment_alt_retention_of_such_officers_plus_employees", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("O", "comptroller_general",
      "prescribe", "regulations_under",
      ["locative_those_circumstances", "locative_whichm_the_comptroller_general_hasm_determined_such_increased_annual_leave_ism_appropriate", "manner_in_accordance_with", "object_qualifier_whichm_key_officers_plus_employees_of_the_office_15459612", "purpose_recruitment_alt_retention_of_such_officers_plus_employees", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2400
end c26db2c31

-- Original draft: clause:sha256:ef59eed04e0a0e35d8a20774da8f2d1cd9496e4bf5dba25fea75de45c669789f
-- 31 U.S.C. § 731 (kernel_status=pass)
namespace ce65ad82d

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "appoint", object := "pay_assign_plus_remove_officers", conditions := ["recipient_carry_out_the_duties_plus_powers_of_the_government_accountability_office", "scope_a"], exceptions := ["exception_deputy_comptroller_general_plus_employees_the_comptroller_general_decides_arem_necessary"], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("P", "comptroller_general",
      "appoint", "pay_assign_plus_remove_officers",
      ["recipient_carry_out_the_duties_plus_powers_of_the_government_accountability_office", "scope_a"], ["exception_deputy_comptroller_general_plus_employees_the_comptroller_general_decides_arem_necessary"],
      []) := rfl

#print axioms shardTransport2397
end ce65ad82d

-- Original draft: clause:sha256:f25f4c1aaf6166d60a5f8ca11033d84063c0812d553b880a746c769488f55158
-- 31 U.S.C. § 731 (kernel_status=pass)
namespace cb9b916df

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "prescribe", object := "regulations_under", conditions := ["condition_93411238270c", "locative_1cf464b55927", "object_qualifier_79aa521feaf0", "purpose_5afdc807d658", "purpose_b7368c9b9c28", "recipient_40621063cb8b", "recipient_4714a60c61d1", "recipient_c02ddc7343cb", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "comptroller_general",
      "prescribe", "regulations_under",
      ["condition_93411238270c", "locative_1cf464b55927", "object_qualifier_79aa521feaf0", "purpose_5afdc807d658", "purpose_b7368c9b9c28", "recipient_40621063cb8b", "recipient_4714a60c61d1", "recipient_c02ddc7343cb", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2399
end cb9b916df

-- Registration of usc:us:31:731 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec731
