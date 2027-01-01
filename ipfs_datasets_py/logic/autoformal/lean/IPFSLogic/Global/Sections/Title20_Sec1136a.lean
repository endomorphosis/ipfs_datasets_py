-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1136a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25bdc836b5e794b967327a89be037f3578aacfd40df19866ae8f10c0d595b193
-- 20 U.S.C. § 1136a (kernel_status=pass)
namespace ccb4a01e8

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

def rule : EnumeratedObligationRule := { preamble := "The application", verb := "shall", items := ["(1) demonstrate how the grant funds under this section will be used to improve graduate educational opportunities for Black and low-income students, and lead to greater financial independence", "(2) provide, in the case of applications for grants in excess of $1,000,000, the assurances required under subsection (a)(2) and specify the manner in which the eligible institution is going to pay the non-Federal share of the cost of the application"], scope := [], crossRefs := ["this section"] }

theorem shardTransport2427 :
    readEnumerated rule = ("The application", "shall", ["(1) demonstrate how the grant funds under this section will be used to improve graduate educational opportunities for Black and low-income students, and lead to greater financial independence", "(2) provide, in the case of applications for grants in excess of $1,000,000, the assurances required under subsection (a)(2) and specify the manner in which the eligible institution is going to pay the non-Federal share of the cost of the application"], [], ["this section"]) := rfl

#print axioms shardTransport2427
end ccb4a01e8

-- Original draft: clause:sha256:7568fc5bf79417a253d35f1394a7f9d93713cc12aa9949cbf20cde84fc65db76
-- 20 U.S.C. § 1136a (kernel_status=pass)
namespace c855bdea1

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

def rule : CanonicalRule := { modality := "P", actor := "institutional_choice_the_president_alt_chancellor", action := "decide", object := "whichm_graduate_school_alt_qualified_masters_degree_program_will_receive_funds_under_the_grant", conditions := ["actor_qualifier_of_the_institution", "condition_allocation_of_funds_among_the_schools_alt_programs_9addaf27", "condition_allocation_of_funds_among_the_schools_alt_programs_ism_delineated", "cross_reference_this_section", "locative_any_one_fiscal_year", "locative_application", "purpose_funds_submitted", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2426 :
    readRule rule = ("P", "institutional_choice_the_president_alt_chancellor",
      "decide", "whichm_graduate_school_alt_qualified_masters_degree_program_will_receive_funds_under_the_grant",
      ["actor_qualifier_of_the_institution", "condition_allocation_of_funds_among_the_schools_alt_programs_9addaf27", "condition_allocation_of_funds_among_the_schools_alt_programs_ism_delineated", "cross_reference_this_section", "locative_any_one_fiscal_year", "locative_application", "purpose_funds_submitted", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2426
end c855bdea1

-- Original draft: clause:sha256:84e418fc1c5227c4bd17efb3af6bfe6bcdc630f2ebd520fcfb0c4e0f7b3697a6
-- 20 U.S.C. § 1136a (kernel_status=pass)
namespace c39e17d14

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

def rule : CanonicalRule := { modality := "P", actor := "enrollment_exception_despite_the_enrollment_requirement_contained", action := "use", object := "amount_equal", conditions := ["cross_reference_this_section", "locative_subparagraph_a_an_institution", "purpose_development_of_a_new_qualified_masters_degree_program", "recipient_non_more_thanm_10_percent_of_the_institution_s_grant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2425 :
    readRule rule = ("P", "enrollment_exception_despite_the_enrollment_requirement_contained",
      "use", "amount_equal",
      ["cross_reference_this_section", "locative_subparagraph_a_an_institution", "purpose_development_of_a_new_qualified_masters_degree_program", "recipient_non_more_thanm_10_percent_of_the_institution_s_grant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2425
end c39e17d14

-- Original draft: clause:sha256:b414fc6f9f267a9f063228df7972612f62940c51b2d8b619a547ccc0aac236d3
-- 20 U.S.C. § 1136a (kernel_status=pass)
namespace c094c8a49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "distribute", object := "on_a_pro_rata_basis_any_amounts", conditions := ["adjunct_a8e24f48d38c", "adjunct_ccf53a2a8ced", "condition_631a62d19817", "manner_d95999f1b1a5", "object_qualifier_29a87cfd9d97", "recipient_20d75394ac5e"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "secretary",
      "distribute", "on_a_pro_rata_basis_any_amounts",
      ["adjunct_a8e24f48d38c", "adjunct_ccf53a2a8ced", "condition_631a62d19817", "manner_d95999f1b1a5", "object_qualifier_29a87cfd9d97", "recipient_20d75394ac5e"], [],
      []) := rfl

#print axioms shardTransport2423
end c094c8a49

-- Original draft: clause:sha256:c42738df6fd5afd2153fde04cec386fb0a7ba0d3a680aa421928e5ddb42292be
-- 20 U.S.C. § 1136a (kernel_status=pass)
namespace c0b331e28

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_award", action := "be_non", object := "less_thanm_500_000", conditions := ["condition_efc06488d32c", "locative_1a41a8e3eb94", "purpose_8d16a3d86789", "recipient_782fd327a2d3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "minimum_award",
      "be_non", "less_thanm_500_000",
      ["condition_efc06488d32c", "locative_1a41a8e3eb94", "purpose_8d16a3d86789", "recipient_782fd327a2d3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2424
end c0b331e28

-- Original draft: clause:sha256:f892f91c70db8d75330f7d1adfc5f13addca9b3c9a2b0dcc5b18b7a0627a4ebe
-- 20 U.S.C. § 1136a (kernel_status=pass)
namespace cb193777c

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

def rule : CanonicalRule := { modality := "O", actor := "grant_program_authorized_1", action := "award", object := "program_grants", conditions := ["condition_403d9fd488bb", "locative_02253c8b1311", "locative_e59d5d89c0ad", "locative_f761e3ca9bb8", "manner_ed53ddd6bfaa", "purpose_f0109189520c", "recipient_22c331f35148", "recipient_3f4b3e535ee1", "recipient_440285189eb5", "recipient_7ae391dfa501", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2422 :
    readRule rule = ("O", "grant_program_authorized_1",
      "award", "program_grants",
      ["condition_403d9fd488bb", "locative_02253c8b1311", "locative_e59d5d89c0ad", "locative_f761e3ca9bb8", "manner_ed53ddd6bfaa", "purpose_f0109189520c", "recipient_22c331f35148", "recipient_3f4b3e535ee1", "recipient_440285189eb5", "recipient_7ae391dfa501", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2422
end cb193777c

-- Registration of usc:us:20:1136a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1136a
