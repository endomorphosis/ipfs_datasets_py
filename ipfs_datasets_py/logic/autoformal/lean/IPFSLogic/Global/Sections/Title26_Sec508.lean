-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f3a2854641bd205d18b9dcddc8ce85c2e75ba5eca257454b145d598f83bff44
-- 26 U.S.C. § 508 (kernel_status=pass)
namespace cb9395576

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

def rule : EnumeratedObligationRule := { preamble := "Special rules for existing private foundations In the case of any organization organized before January 1, 1970 , paragraph (1)", verb := "shall not apply", items := ["(A) to any period after December 31, 1971 , during the pendency of any judicial proceeding begun before January 1, 1972 , by the private foundation which is necessary to reform, or to excuse such foundation from compliance with, its governing instrument or any other instrument in order to meet the requirements of paragraph (1)", "(B) to any period after the termination of any judicial proceeding described in subparagraph (A) during which its governing instrument or any other instrument does not permit it to meet the requirements of paragraph (1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6849 :
    readEnumerated rule = ("Special rules for existing private foundations In the case of any organization organized before January 1, 1970 , paragraph (1)", "shall not apply", ["(A) to any period after December 31, 1971 , during the pendency of any judicial proceeding begun before January 1, 1972 , by the private foundation which is necessary to reform, or to excuse such foundation from compliance with, its governing instrument or any other instrument in order to meet the requirements of paragraph (1)", "(B) to any period after the termination of any judicial proceeding described in subparagraph (A) during which its governing instrument or any other instrument does not permit it to meet the requirements of paragraph (1)"], ["(2)"], []) := rfl

#print axioms shardTransport6849
end cb9395576

-- Original draft: clause:sha256:575a8ffed3eb0843259287c531e73fe7ab1e6d115621e33ea92f16815bfa08f4
-- 26 U.S.C. § 508 (kernel_status=pass)
namespace c62fbc0d7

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

def rule : CanonicalRule := { modality := "F", actor := "gift_alt_bequest", action := "be_allowed", object := "asm_a_deduction", conditions := ["actor_qualifier_8ebc83e3e04a", "adjunct_c38e5660d3cb", "condition_73cf090fed75", "cross_reference_a1b3879a9ba2", "locative_09acf4ffeac1", "locative_0cff2ec9a7ac", "locative_727c835b2be5", "locative_a247906b3502", "manner_3a97fa62def4", "purpose_af51633e6e7d", "purpose_e4782d055324", "recipient_033e7f3c8c1b", "recipient_3a97abaada17", "recipient_47c0f2182834", "recipient_8c7a6c7d25cf", "recipient_dff6ebb0f213"], exceptions := [], temporal := [] }

theorem shardTransport6847 :
    readRule rule = ("F", "gift_alt_bequest",
      "be_allowed", "asm_a_deduction",
      ["actor_qualifier_8ebc83e3e04a", "adjunct_c38e5660d3cb", "condition_73cf090fed75", "cross_reference_a1b3879a9ba2", "locative_09acf4ffeac1", "locative_0cff2ec9a7ac", "locative_727c835b2be5", "locative_a247906b3502", "manner_3a97fa62def4", "purpose_af51633e6e7d", "purpose_e4782d055324", "recipient_033e7f3c8c1b", "recipient_3a97abaada17", "recipient_47c0f2182834", "recipient_8c7a6c7d25cf", "recipient_dff6ebb0f213"], [],
      []) := rfl

#print axioms shardTransport6847
end c62fbc0d7

-- Original draft: clause:sha256:edc2f349c3f7ced17ddd2323cecc77d6ec104a6d4e96c90078c8dc8c97e361ad
-- 26 U.S.C. § 508 (kernel_status=pass)
namespace cb17cb9ca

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

def rule : CanonicalRule := { modality := "P", actor := "exceptions_by_regulations_the_secretary", action := "by", object := "regulations_exempt", conditions := ["adjunct_provisions_of_subsection_a_alt_b_alt_both_a_educational_organizations_described", "adjunct_provisions_of_subsections_a_plus_b_ism_non_necessary", "adjunct_respect", "condition_such_conditions_asm_maym_be_prescribed", "locative_section_170_b_1_a_ii_plus_b_d3bfed2e", "locative_such_regulations", "recipient_efficient_administration_of_the_provisions_of_this_title_relating", "recipient_extent_plus", "recipient_private_foundations", "recipient_whichm_the_secretary_determines_thatm_full_compliance", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6846 :
    readRule rule = ("P", "exceptions_by_regulations_the_secretary",
      "by", "regulations_exempt",
      ["adjunct_provisions_of_subsection_a_alt_b_alt_both_a_educational_organizations_described", "adjunct_provisions_of_subsections_a_plus_b_ism_non_necessary", "adjunct_respect", "condition_such_conditions_asm_maym_be_prescribed", "locative_section_170_b_1_a_ii_plus_b_d3bfed2e", "locative_such_regulations", "recipient_efficient_administration_of_the_provisions_of_this_title_relating", "recipient_extent_plus", "recipient_private_foundations", "recipient_whichm_the_secretary_determines_thatm_full_compliance", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6846
end cb17cb9ca

-- Original draft: clause:sha256:ff555bfa9fd1ad164a2ed0628a1cc7602f54f64c3c6d0ddaec2894b28c915663
-- 26 U.S.C. § 508 (kernel_status=pass)
namespace c638ef123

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

def rule : ConstitutiveRule := { preamble := "Exception Paragraph (1)", verb := "shall not apply", complement := "if the entire amount of the unpaid portion of the tax imposed by section 507(c) is abated by the Secretary under section 507(g)", scope := ["(3)"], crossRefs := ["section 507(c)", "section 507(g)"] }

theorem shardTransport6848 :
    readConstitutive rule = ("Exception Paragraph (1)", "shall not apply", "if the entire amount of the unpaid portion of the tax imposed by section 507(c) is abated by the Secretary under section 507(g)", ["(3)"], ["section 507(c)", "section 507(g)"]) := rfl

#print axioms shardTransport6848
end c638ef123

-- Registration of usc:us:26:508 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec508
