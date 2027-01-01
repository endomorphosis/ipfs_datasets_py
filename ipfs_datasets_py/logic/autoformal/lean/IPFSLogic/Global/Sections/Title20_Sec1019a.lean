-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1019a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d4cd2aaa7b02fcfcb04735aa8c773bb999ee2ba585a26d997fcdbd6f8d778f
-- 20 U.S.C. § 1019a (kernel_status=pass)
namespace c302d5dbc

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "ensure", object := "name", conditions := ["actor_qualifier_of_lender_name_a_covered_institution_alt_an_5fed2679", "actor_qualifier_thatm_enters_into_a_preferred_lender_arrangement_with_e196b36c", "locative_all_information_plus_documentation_related", "object_qualifier_of_the_lender_ism_displayed", "recipient_such_loans", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("O", "use",
      "ensure", "name",
      ["actor_qualifier_of_lender_name_a_covered_institution_alt_an_5fed2679", "actor_qualifier_thatm_enters_into_a_preferred_lender_arrangement_with_e196b36c", "locative_all_information_plus_documentation_related", "object_qualifier_of_the_lender_ism_displayed", "recipient_such_loans", "scope_3"], [],
      []) := rfl

#print axioms shardTransport222
end c302d5dbc

-- Original draft: clause:sha256:14678d62108488a2fbda01ce3c963880941b4c6f12bafd0bc86c62f9e1fda229
-- 20 U.S.C. § 1019a (kernel_status=pass)
namespace c3c9d7a17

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_secretary", action := "summarize", object := "information_received", conditions := ["adjunct_lenders_under_this_subparagraph", "locative_report_plus_transmit_such_report_annually", "recipient_authorizing_committees", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "report_toward_congress_the_secretary",
      "summarize", "information_received",
      ["adjunct_lenders_under_this_subparagraph", "locative_report_plus_transmit_such_report_annually", "recipient_authorizing_committees", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport225
end c3c9d7a17

-- Original draft: clause:sha256:1be4dcf52290b4b9d9741c6e363d125a63b6ef6261829bbc383f7d3d4ab6fbf2
-- 20 U.S.C. § 1019a (kernel_status=pass)
namespace c997479a4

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

def rule : CanonicalRule := { modality := "F", actor := "use", action := "agree", object := "toward_the_lender_s_use", conditions := ["actor_qualifier_of_institution_name_a_covered_institution_alt_an_c6a1b68d", "actor_qualifier_thatm_enters_into_a_preferred_lender_arrangement_with_e196b36c", "adjunct_such_institution_alt_organization", "locative_any_way_thatm_implies_thatm_the_loan_ism_offered_alt_made", "locative_marketing_of_private_education_loans", "manner_such_institution_alt_organization_instead_of_the_lender", "object_qualifier_of_the_name_emblem_mascot_alt_logo_of_80036147", "recipient_students_attending_such_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("F", "use",
      "agree", "toward_the_lender_s_use",
      ["actor_qualifier_of_institution_name_a_covered_institution_alt_an_c6a1b68d", "actor_qualifier_thatm_enters_into_a_preferred_lender_arrangement_with_e196b36c", "adjunct_such_institution_alt_organization", "locative_any_way_thatm_implies_thatm_the_loan_ism_offered_alt_made", "locative_marketing_of_private_education_loans", "manner_such_institution_alt_organization_instead_of_the_lender", "object_qualifier_of_the_name_emblem_mascot_alt_logo_of_80036147", "recipient_students_attending_such_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport221
end c997479a4

-- Original draft: clause:sha256:3824c46c3c587087b6b043955a24321bae346152aed1214faae617522ecea0e5
-- 20 U.S.C. § 1019a (kernel_status=pass)
namespace c44a21194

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

def rule : ConstitutiveRule := { preamble := "Contents of reports Each report described in clause (i)", verb := "shall include", complement := "— (I) the amount for each specific instance in which the lender provided such expenses; (II) the name of any agent described in clause (i) to whom the expenses were paid or provided; (III) the dates of the activity for which the expenses were paid or provided; and (IV) a brief description of the activity for which the expenses were paid or provided", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport224 :
    readConstitutive rule = ("Contents of reports Each report described in clause (i)", "shall include", "— (I) the amount for each specific instance in which the lender provided such expenses; (II) the name of any agent described in clause (i) to whom the expenses were paid or provided; (III) the dates of the activity for which the expenses were paid or provided; and (IV) a brief description of the activity for which the expenses were paid or provided", ["(ii)"], []) := rfl

#print axioms shardTransport224
end c44a21194

-- Original draft: clause:sha256:a4c76f4b78d80923055272ddb343f881bbccf63756a75d6279ce1124a2a87a3e
-- 20 U.S.C. § 1019a (kernel_status=pass)
namespace c0ceb55e3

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

def rule : CanonicalRule := { modality := "O", actor := "private_education_loans", action := "comply", object := "with_the_disclosure_requirements_under", conditions := ["purpose_ab0ba19981d5", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("O", "private_education_loans",
      "comply", "with_the_disclosure_requirements_under",
      ["purpose_ab0ba19981d5", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport223
end c0ceb55e3

-- Original draft: clause:sha256:ef194aa140cf99ac28160b35386a666786bd6ffadd17c53e42b46fffecf1a98e
-- 20 U.S.C. § 1019a (kernel_status=pass)
namespace c9e007d15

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

def rule : EnumeratedObligationRule := { preamble := "Private education loan disclosures A covered institution, or an institution-affiliated organization of such covered institution, that provides information regarding a private education loan from a lender to a prospective borrower", verb := "shall", items := ["(i) provide the prospective borrower with the information the Board of Governors of the Federal Reserve System requires to be disclosed under for such loan", "(ii) inform the prospective borrower that— (I) the prospective borrower may qualify for loans or other assistance under subchapter IV", "(II) the terms and conditions of loans made, insured, or guaranteed under subchapter IV may be more favorable than the provisions of private education loans", "(iii) ensure that information regarding private education loans is presented in such a manner as to be distinct from information regarding loans that are made, insured, or guaranteed under subchapter IV"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport220 :
    readEnumerated rule = ("Private education loan disclosures A covered institution, or an institution-affiliated organization of such covered institution, that provides information regarding a private education loan from a lender to a prospective borrower", "shall", ["(i) provide the prospective borrower with the information the Board of Governors of the Federal Reserve System requires to be disclosed under for such loan", "(ii) inform the prospective borrower that— (I) the prospective borrower may qualify for loans or other assistance under subchapter IV", "(II) the terms and conditions of loans made, insured, or guaranteed under subchapter IV may be more favorable than the provisions of private education loans", "(iii) ensure that information regarding private education loans is presented in such a manner as to be distinct from information regarding loans that are made, insured, or guaranteed under subchapter IV"], ["(B)"], []) := rfl

#print axioms shardTransport220
end c9e007d15

-- Registration of usc:us:20:1019a is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1019a
