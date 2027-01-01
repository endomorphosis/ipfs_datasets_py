-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:145583f2a521b301e9f106d11ce47b571a336132e361937db62aacf42a84b517
-- 12 U.S.C. § 4009 (kernel_status=pass)
namespace cf983bcbe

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

def rule : EnumeratedObligationRule := { preamble := "Administrative enforcement Compliance with the requirements imposed under this chapter, including regulations prescribed by and orders issued by the Board of Governors of the Federal Reserve System under this chapter,", verb := "shall be enforced under", items := ["(1) section 8 of the Federal Deposit Insurance Act [ ] in the case of— (A) national banks, and Federal branches and Federal agencies of foreign banks, by the Office of the Comptroller of the Currency", "(B) member banks of the Federal Reserve System (other than national banks), and offices, branches, and agencies of foreign banks located in the United States (other than Federal branches, Federal agencies, and insured State branches of foreign banks), by the Board of Governors of the Federal Reserve System", "(C) banks insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System) and insured State branches of foreign banks, by the Board of Directors of the Federal Deposit Insurance Corporation", "(2) section 8 of the Federal Deposit Insurance Act [ ], by the Director of the Office of Thrift Supervision in the case of savings associations the deposits of which are insured by the Federal Deposit Insurance Corporation", "(3) the Federal Credit Union Act [ et seq.], by the National Credit Union Administration Board with respect to any Federal credit union or insured credit union"], scope := ["(a)"], crossRefs := ["section 8", "this chapter"] }

theorem shardTransport5771 :
    readEnumerated rule = ("Administrative enforcement Compliance with the requirements imposed under this chapter, including regulations prescribed by and orders issued by the Board of Governors of the Federal Reserve System under this chapter,", "shall be enforced under", ["(1) section 8 of the Federal Deposit Insurance Act [ ] in the case of— (A) national banks, and Federal branches and Federal agencies of foreign banks, by the Office of the Comptroller of the Currency", "(B) member banks of the Federal Reserve System (other than national banks), and offices, branches, and agencies of foreign banks located in the United States (other than Federal branches, Federal agencies, and insured State branches of foreign banks), by the Board of Governors of the Federal Reserve System", "(C) banks insured by the Federal Deposit Insurance Corporation (other than members of the Federal Reserve System) and insured State branches of foreign banks, by the Board of Directors of the Federal Deposit Insurance Corporation", "(2) section 8 of the Federal Deposit Insurance Act [ ], by the Director of the Office of Thrift Supervision in the case of savings associations the deposits of which are insured by the Federal Deposit Insurance Corporation", "(3) the Federal Credit Union Act [ et seq.], by the National Credit Union Administration Board with respect to any Federal credit union or insured credit union"], ["(a)"], ["section 8", "this chapter"]) := rfl

#print axioms shardTransport5771
end cf983bcbe

-- Original draft: clause:sha256:4179a0ac78812c7b1fb20e8be5dd19b568603c40828a940cbb764813a61b983f
-- 12 U.S.C. § 4009 (kernel_status=pass)
namespace c2cb6e183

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement_authority_under_other_acts", action := "exercise", object := "for_purposes_of_enforcing_compliance", conditions := ["adjunct_c13ba5bd3aed", "adjunct_fd95cc6512fa", "cross_reference_795f137c044c", "locative_80a1e440277e", "locative_ddde224937bb", "locative_e16dad267e47", "manner_7cfff89cf5da", "recipient_4a3dacc90c34", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5773 :
    readRule rule = ("P", "enforcement_authority_under_other_acts",
      "exercise", "for_purposes_of_enforcing_compliance",
      ["adjunct_c13ba5bd3aed", "adjunct_fd95cc6512fa", "cross_reference_795f137c044c", "locative_80a1e440277e", "locative_ddde224937bb", "locative_e16dad267e47", "manner_7cfff89cf5da", "recipient_4a3dacc90c34", "recipient_663ea1bfffe5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5773
end c2cb6e183

-- Original draft: clause:sha256:71b5c60d4f8660b37e81a35deb93fb377005435aa7dfbbfedc2be0cce2cacab2
-- 12 U.S.C. § 4009 (kernel_status=pass)
namespace c333b2349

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_by_board_1", action := "enforce", object := "such_requirements", conditions := ["actor_qualifier_thatm_enforcement_of_the_requirements_imposed", "cross_reference_this_chapter", "cross_reference_this_section", "locative_general", "recipient_extent", "recipient_some_other_government_agency", "scope_c"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport5774 :
    readRule rule = ("O", "enforcement_by_board_1",
      "enforce", "such_requirements",
      ["actor_qualifier_thatm_enforcement_of_the_requirements_imposed", "cross_reference_this_chapter", "cross_reference_this_section", "locative_general", "recipient_extent", "recipient_some_other_government_agency", "scope_c"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport5774
end c333b2349

-- Original draft: clause:sha256:7e5662bd2b76fbd55d7736d471d122c3f19657cd5e03bf17d2cb00c403551261
-- 12 U.S.C. § 4009 (kernel_status=pass)
namespace cd7c1ff70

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

def rule : CanonicalRule := { modality := "P", actor := "any_depository_institution", action := "issue", object := "order_prohibiting_any_depository_institution", conditions := ["actor_qualifier_whichm_ism_non_a_depository_institution_described", "adjunct_any_requirement_imposed", "adjunct_engaging", "adjunct_respect", "condition_authority_of_the_board", "cross_reference_section_4004_d_2", "cross_reference_this_chapter", "locative_alt_transaction_involving_the_receipt_payment_collection", "locative_any_activity_alt_transaction_whichm_directly_alt_indirectly_b17f3a6a", "locative_plus_clearing_of_checks_plus_any_related_function_of_the_payment_system", "locative_subsection_a_alt_b_any_other_person", "manner_board", "manner_this_chapter_alt", "object_qualifier_any_federal_reserve_bank_alt_any_other_person", "recipient_checks", "recipient_comply", "scope_2", "scope_a", "scope_additional_remedy_cond_the_board_determines_thatm"], exceptions := [], temporal := [] }

theorem shardTransport5775 :
    readRule rule = ("P", "any_depository_institution",
      "issue", "order_prohibiting_any_depository_institution",
      ["actor_qualifier_whichm_ism_non_a_depository_institution_described", "adjunct_any_requirement_imposed", "adjunct_engaging", "adjunct_respect", "condition_authority_of_the_board", "cross_reference_section_4004_d_2", "cross_reference_this_chapter", "locative_alt_transaction_involving_the_receipt_payment_collection", "locative_any_activity_alt_transaction_whichm_directly_alt_indirectly_b17f3a6a", "locative_plus_clearing_of_checks_plus_any_related_function_of_the_payment_system", "locative_subsection_a_alt_b_any_other_person", "manner_board", "manner_this_chapter_alt", "object_qualifier_any_federal_reserve_bank_alt_any_other_person", "recipient_checks", "recipient_comply", "scope_2", "scope_a", "scope_additional_remedy_cond_the_board_determines_thatm"], [],
      []) := rfl

#print axioms shardTransport5775
end cd7c1ff70

-- Original draft: clause:sha256:c15ed809f2b3c918bf655f365bdd89b362d314a223b1839fdfe8898104b4961a
-- 12 U.S.C. § 4009 (kernel_status=pass)
namespace c2c6b4a8a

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

def rule : ConstitutiveRule := { preamble := "Additional powers (1) Violation of this chapter treated as violation of other Acts For purposes of the exercise by any agency referred to in subsection (a) of this section of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this chapter", verb := "shall be deemed", complement := "to be a violation of a requirement imposed under that Act", scope := ["(b)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport5772 :
    readConstitutive rule = ("Additional powers (1) Violation of this chapter treated as violation of other Acts For purposes of the exercise by any agency referred to in subsection (a) of this section of its powers under any Act referred to in that subsection, a violation of any requirement imposed under this chapter", "shall be deemed", "to be a violation of a requirement imposed under that Act", ["(b)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport5772
end c2c6b4a8a

-- Registration of usc:us:12:4009 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4009
