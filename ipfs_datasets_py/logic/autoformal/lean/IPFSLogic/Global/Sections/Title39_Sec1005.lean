-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec1005
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eb26ac6409bea362a39f477445b9170e58b399986df65bfe2827919b7a418af
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace c80306ed8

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to those individuals appointed under sections 202, 204, and 1001(c) of this title", scope := ["(3)"], crossRefs := ["this subsection", "this title"] }

theorem shardTransport37 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to those individuals appointed under sections 202, 204, and 1001(c) of this title", ["(3)"], ["this subsection", "this title"]) := rfl

#print axioms shardTransport37
end c80306ed8

-- Original draft: clause:sha256:34784351213e040b4e2390a5bf143d2f802bbabba744f3924f547c236739a2cb
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace ca2792e9c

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "continue", object := "toward_apply", conditions := ["actor_coordination_benefits_plus_other_terms_plus_conditions_of_employment", "locative_effect_immediately_prior", "manner_postal_service", "manner_rules_plus_regulations_of_the_former_post_office_0ed7c9bc", "manner_statute_alt", "manner_this_chapter_plus_chapter_12_of_this_title", "recipient_effective_date_of_this_section_whether_provided", "recipient_officers_plus_employees_of_the_postal_service", "scope_f"], exceptions := [], temporal := ["until_changed"] }

theorem shardTransport48 :
    readRule rule = ("O", "compensation",
      "continue", "toward_apply",
      ["actor_coordination_benefits_plus_other_terms_plus_conditions_of_employment", "locative_effect_immediately_prior", "manner_postal_service", "manner_rules_plus_regulations_of_the_former_post_office_0ed7c9bc", "manner_statute_alt", "manner_this_chapter_plus_chapter_12_of_this_title", "recipient_effective_date_of_this_section_whether_provided", "recipient_officers_plus_employees_of_the_postal_service", "scope_f"], [],
      ["until_changed"]) := rfl

#print axioms shardTransport48
end ca2792e9c

-- Original draft: clause:sha256:3ed648ade68bd84db9515247275155fb9a75a4a76928676b431bb01714390807
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace c47830a42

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "pay", object := "into_the_civil_service_retirement_plus_disability_fund_the_amounts_specified", conditions := ["locative_alt_determined_under_such_chapter_83_plus_subchapter_c3c33254"], exceptions := [], temporal := [] }

theorem shardTransport45 :
    readRule rule = ("O", "postal_service",
      "pay", "into_the_civil_service_retirement_plus_disability_fund_the_amounts_specified",
      ["locative_alt_determined_under_such_chapter_83_plus_subchapter_c3c33254"], [],
      []) := rfl

#print axioms shardTransport45
end c47830a42

-- Original draft: clause:sha256:400be7f600934b9e7adfeff28bd1387c98731860a18c95f35e4b4e55416a6a46
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace c4b68fdbb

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "pay", object := "into_the_federal_retirement_thrift_savings_fund_the_amounts_specified", conditions := ["locative_alt_determined_under_subchapters_iii_plus_vii_of_such_chapter_84"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "postal_service",
      "pay", "into_the_federal_retirement_thrift_savings_fund_the_amounts_specified",
      ["locative_alt_determined_under_subchapters_iii_plus_vii_of_such_chapter_84"], [],
      []) := rfl

#print axioms shardTransport46
end c4b68fdbb

-- Original draft: clause:sha256:5b2f02292572a5eea5155f99c373c0a6b9602af5c2346666802ecbfb6cf93641
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace c8a4a1d95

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

def rule : CanonicalRule := { modality := "O", actor := "sick_plus_annual_leave", action := "be_obligations", object := "of_the_postal_service_under_the_provisions", conditions := ["actor_coordination_plus_compensatory_time_of_officers_plus_employees_of_cee81b3d", "object_qualifier_of_this_chapter", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport47 :
    readRule rule = ("O", "sick_plus_annual_leave",
      "be_obligations", "of_the_postal_service_under_the_provisions",
      ["actor_coordination_plus_compensatory_time_of_officers_plus_employees_of_cee81b3d", "object_qualifier_of_this_chapter", "scope_e"], [],
      []) := rfl

#print axioms shardTransport47
end c8a4a1d95

-- Original draft: clause:sha256:5d615d2140591759726f44f5e0144c360c6105f63a60ed52561c0060d5736661
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace cdaf7d77b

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

def rule : EnumeratedObligationRule := { preamble := "Subchapter II of chapter 75 of title 5", verb := "shall apply", items := ["(i) to any preference eligible in the Postal Service who is an employee within the meaning of section 7511(a)(1)(B) of such title", "(ii) to any other individual who— (I) is in the position of a supervisor or a management employee in the Postal Service, or is an employee of the Postal Service engaged in personnel work in other than a purely nonconfidential clerical capacity", "(II) has completed 1 year of current continuous service in the same or similar positions"], scope := ["(4)", "(A)"], crossRefs := ["chapter 75", "section 7511(a)(1)(b)", "title 5"] }

theorem shardTransport38 :
    readEnumerated rule = ("Subchapter II of chapter 75 of title 5", "shall apply", ["(i) to any preference eligible in the Postal Service who is an employee within the meaning of section 7511(a)(1)(B) of such title", "(ii) to any other individual who— (I) is in the position of a supervisor or a management employee in the Postal Service, or is an employee of the Postal Service engaged in personnel work in other than a purely nonconfidential clerical capacity", "(II) has completed 1 year of current continuous service in the same or similar positions"], ["(4)", "(A)"], ["chapter 75", "section 7511(a)(1)(b)", "title 5"]) := rfl

#print axioms shardTransport38
end cdaf7d77b

-- Original draft: clause:sha256:78fc4738633246272c68e37054f25d362aed938013df7fa3d50e01a37232da7e
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace cf5593d4b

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

def rule : ConstitutiveRule := { preamble := "Subject to the provisions of this chapter and chapter 12 of this title, the provisions of subchapter I of chapter 85 and chapters 87, 89, 89A, and 89B of title 5", verb := "shall apply", complement := "to officers and employees of the Postal Service, unless varied, added to, or substituted for, under this subsection", scope := [], crossRefs := ["chapter 12", "chapter 85", "this chapter", "this subsection", "this title", "title 5"] }

theorem shardTransport49 :
    readConstitutive rule = ("Subject to the provisions of this chapter and chapter 12 of this title, the provisions of subchapter I of chapter 85 and chapters 87, 89, 89A, and 89B of title 5", "shall apply", "to officers and employees of the Postal Service, unless varied, added to, or substituted for, under this subsection", [], ["chapter 12", "chapter 85", "this chapter", "this subsection", "this title", "title 5"]) := rfl

#print axioms shardTransport49
end cf5593d4b

-- Original draft: clause:sha256:87619c31889f1494e88fec85e04be663f2093fecbf7ac65ab86a6b913c1ddea8
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace c11905496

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

def rule : ConstitutiveRule := { preamble := "Except as provided under paragraph (2),", verb := "shall apply", complement := "to the Postal Service", scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport39 :
    readConstitutive rule = ("Except as provided under paragraph (2),", "shall apply", "to the Postal Service", ["(b)", "(1)"], []) := rfl

#print axioms shardTransport39
end c11905496

-- Original draft: clause:sha256:8b895d9186f245d2abc471886cca8977d27cc726ebc65f310cc319dc6bd94aca
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace ca00c817e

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

def rule : ConstitutiveRule := { preamble := "On and after the date of enactment of the Non-Foreign Area Retirement Equity Assurance Act of 2009— (A) the provisions of that Act and", verb := "shall apply", complement := "to officers and employees covered by section 1003(b) and (c) whose duty station is in a nonforeign area; and (B) with respect to officers and employees of the Postal Service (other than those officers and employees described under subparagraph (A)) of section 1916(b)(2) of that Act shall apply", scope := ["(2)"], crossRefs := ["section 1003(b)", "section 1916(b)(2)"] }

theorem shardTransport41 :
    readConstitutive rule = ("On and after the date of enactment of the Non-Foreign Area Retirement Equity Assurance Act of 2009— (A) the provisions of that Act and", "shall apply", "to officers and employees covered by section 1003(b) and (c) whose duty station is in a nonforeign area; and (B) with respect to officers and employees of the Postal Service (other than those officers and employees described under subparagraph (A)) of section 1916(b)(2) of that Act shall apply", ["(2)"], ["section 1003(b)", "section 1916(b)(2)"]) := rfl

#print axioms shardTransport41
end ca00c817e

-- Original draft: clause:sha256:95e52ad12731f0480e8ad06fbc7d7e8cbc84504e0833a41f15e00c099f3809c5
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace cff90a69d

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees", action := "be_covered", object := "covered", conditions := ["actor_qualifier_5c50e7b2c160", "manner_f46fb2e1cd59", "object_qualifier_b82df643c5be", "purpose_8b4ac7e3fa6e", "recipient_649a48ec4c11", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "officers_plus_employees",
      "be_covered", "covered",
      ["actor_qualifier_5c50e7b2c160", "manner_f46fb2e1cd59", "object_qualifier_b82df643c5be", "purpose_8b4ac7e3fa6e", "recipient_649a48ec4c11", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport42
end cff90a69d

-- Original draft: clause:sha256:99c68d247441c64064d789dce96b0b5eb4082887b17178acaa488678acb118fa
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace ce239f511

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

def rule : ConstitutiveRule := { preamble := "Except as provided under paragraph (2), for purposes of section 5941 of that title, the pay of officers and employees of the Postal Service", verb := "shall be considered", complement := "to be fixed by statute, and the basic pay of an employee shall be the pay (but not any allowance or benefit) of that officer or employee established in accordance with the provisions of this title", scope := [], crossRefs := ["section 5941", "this title"] }

theorem shardTransport40 :
    readConstitutive rule = ("Except as provided under paragraph (2), for purposes of section 5941 of that title, the pay of officers and employees of the Postal Service", "shall be considered", "to be fixed by statute, and the basic pay of an employee shall be the pay (but not any allowance or benefit) of that officer or employee established in accordance with the provisions of this title", [], ["section 5941", "this title"]) := rfl

#print axioms shardTransport40
end ce239f511

-- Original draft: clause:sha256:b2a063f2395c462c5f8cad82425b419b02e3057a264707f333e07969be26c366
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace c7ddfd357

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

def rule : ConstitutiveRule := { preamble := "The provisions of title 5 relating to a preference eligible (as that term is defined under section 2108(3) of such title)", verb := "shall apply", complement := "to an applicant for appointment and any officer or employee of the Postal Service in the same manner and under the same conditions as if the applicant, officer, or employee were subject to the competitive service under such title", scope := ["(2)"], crossRefs := ["section 2108(3)", "title 5"] }

theorem shardTransport35 :
    readConstitutive rule = ("The provisions of title 5 relating to a preference eligible (as that term is defined under section 2108(3) of such title)", "shall apply", "to an applicant for appointment and any officer or employee of the Postal Service in the same manner and under the same conditions as if the applicant, officer, or employee were subject to the competitive service under such title", ["(2)"], ["section 2108(3)", "title 5"]) := rfl

#print axioms shardTransport35
end c7ddfd357

-- Original draft: clause:sha256:cc165ee0dbad9502b152bd6f7ba16ffabcb2356d232d74af3a82da94cb120fb1
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace cce554e4a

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_modified", object := "modified", conditions := ["actor_qualifier_of_this_paragraph", "locative_under_chapter_12_of_this_title", "manner_any_program_developed_under_alt_any_collective_bargaining_agreement_entered"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("F", "provisions",
      "be_modified", "modified",
      ["actor_qualifier_of_this_paragraph", "locative_under_chapter_12_of_this_title", "manner_any_program_developed_under_alt_any_collective_bargaining_agreement_entered"], [],
      []) := rfl

#print axioms shardTransport36
end cce554e4a

-- Original draft: clause:sha256:d7729fad5edcca6b4c2bc22f35572d9699e2e9d9a584f077d13242c2b469ea99
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace cce29833f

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

def rule : ConstitutiveRule := { preamble := "Except as otherwise provided in this subsection, the provisions of chapter 75 of title 5", verb := "shall apply", complement := "to officers and employees of the Postal Service except to the extent of any inconsistency with— (A) the provisions of any collective-bargaining agreement negotiated on behalf of and applicable to them; or (B) procedures established by the Postal Service and approved by the Civil Service Commission", scope := ["(a)", "(1)"], crossRefs := ["chapter 75", "this subsection", "title 5"] }

theorem shardTransport34 :
    readConstitutive rule = ("Except as otherwise provided in this subsection, the provisions of chapter 75 of title 5", "shall apply", "to officers and employees of the Postal Service except to the extent of any inconsistency with— (A) the provisions of any collective-bargaining agreement negotiated on behalf of and applicable to them; or (B) procedures established by the Postal Service and approved by the Civil Service Commission", ["(a)", "(1)"], ["chapter 75", "this subsection", "title 5"]) := rfl

#print axioms shardTransport34
end cce29833f

-- Original draft: clause:sha256:dc82fecb35f6b2a345df59c6889f5d8cb4c0b1d24904283abcf35ff8c3c289c1
-- 39 U.S.C. § 1005 (kernel_status=pass)
namespace cd165e63d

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

def rule : CanonicalRule := { modality := "O", actor := "officers_plus_employees", action := "be_covered", object := "covered", conditions := ["actor_qualifier_of_the_postal_service_other_thanm_the_governors", "manner_chapters_83_plus_84", "object_qualifier_of_title_5", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "officers_plus_employees",
      "be_covered", "covered",
      ["actor_qualifier_of_the_postal_service_other_thanm_the_governors", "manner_chapters_83_plus_84", "object_qualifier_of_title_5", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport43
end cd165e63d

-- Registration of usc:us:39:1005 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec1005
