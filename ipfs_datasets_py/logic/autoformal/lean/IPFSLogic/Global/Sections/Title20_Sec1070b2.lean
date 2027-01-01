-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1070b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47add3acd11bf1f5373073f2ddfbda3bfcc6dc5fbb888ff4955614f5cc5ff6bf
-- 20 U.S.C. § 1070b-2 (kernel_status=pass)
namespace c7cf58955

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out paragraph (1) of this subsection, each institution of higher education", verb := "shall, in the agreement made under , assure that the selection procedures", items := ["(i) will be designed to award supplemental grants under this subpart, first, to students with exceptional need", "(ii) will give a priority for supplemental grants under this subpart to students who receive Pell Grants and meet the requirements of"], scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport696 :
    readEnumerated rule = ("In carrying out paragraph (1) of this subsection, each institution of higher education", "shall, in the agreement made under , assure that the selection procedures", ["(i) will be designed to award supplemental grants under this subpart, first, to students with exceptional need", "(ii) will give a priority for supplemental grants under this subpart to students who receive Pell Grants and meet the requirements of"], ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport696
end c7cf58955

-- Original draft: clause:sha256:57ea2100686c268633ff6ddb36af3fa92c83617bbcfe12ad6125a5e3d539f4ac
-- 20 U.S.C. § 1070b-2 (kernel_status=pass)
namespace c8ec80da8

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

def rule : DefinitionRule := { terms := ["students with exceptional need"], verb := "means", body := "students with the lowest student aid indexes at the institution", scope := ["(B)", "For the purpose of subparagraph (A)"], crossRefs := [] }

theorem shardTransport697 :
    readDefinition rule = (["students with exceptional need"], "means", "students with the lowest student aid indexes at the institution", ["(B)", "For the purpose of subparagraph (A)"], []) := rfl

#print axioms shardTransport697
end c8ec80da8

-- Original draft: clause:sha256:cd0a65eb30c7a256b319d5b932aba0a6de021f30d7249bcf258bba9bc33fc0d0
-- 20 U.S.C. § 1070b-2 (kernel_status=pass)
namespace c2f0660dd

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "be_made", object := "made", conditions := ["adjunct_requirements_of_the_secretary_plus_thatm_institution", "locative_manner_consistent", "purpose_selection_awards", "recipient_student_whomarker_1_ism_an_eligible_student_under_51d25053", "scope_b", "unclassified_tail_under_this_subpart_only"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("P", "eligibility",
      "be_made", "made",
      ["adjunct_requirements_of_the_secretary_plus_thatm_institution", "locative_manner_consistent", "purpose_selection_awards", "recipient_student_whomarker_1_ism_an_eligible_student_under_51d25053", "scope_b", "unclassified_tail_under_this_subpart_only"], [],
      []) := rfl

#print axioms shardTransport695
end c2f0660dd

-- Original draft: clause:sha256:d6e8b7107db8a6e0bf25fe7a76685b440c2c2f4c7d46736e8882d4bf02b65a8c
-- 20 U.S.C. § 1070b-2 (kernel_status=pass)
namespace c60c08e91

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_for_less_thanm_full_time_students_b68558b8", "actor_qualifier_under_this_subpart_ism_directly_alt_indirectly_based", "adjunct_financial_need_demonstrated", "adjunct_less_thanm_a_full_time_basis", "adjunct_less_thanm_a_full_time_basis_then_a_db3cc72d", "condition_institution_s_allocation_under_this_subpart_ism_directly_alt_indirectly_based", "locative_part", "manner_students_whomarker_arem_independent_students_alt_attending_the_institution", "recipient_such_students", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("O", "use",
      "be_made", "available",
      ["actor_qualifier_of_funds_for_less_thanm_full_time_students_b68558b8", "actor_qualifier_under_this_subpart_ism_directly_alt_indirectly_based", "adjunct_financial_need_demonstrated", "adjunct_less_thanm_a_full_time_basis", "adjunct_less_thanm_a_full_time_basis_then_a_db3cc72d", "condition_institution_s_allocation_under_this_subpart_ism_directly_alt_indirectly_based", "locative_part", "manner_students_whomarker_arem_independent_students_alt_attending_the_institution", "recipient_such_students", "scope_d"], [],
      []) := rfl

#print axioms shardTransport698
end c60c08e91

-- Registration of usc:us:20:1070b-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1070b2
