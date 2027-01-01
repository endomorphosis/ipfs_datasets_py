-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1019b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05d32ac96db5c1b6c51519deaf2b818addde22f4764d093ca62fc9d7d28fbd98
-- 20 U.S.C. § 1019b (kernel_status=pass)
namespace ce8378152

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

def rule : EnumeratedObligationRule := { preamble := "Consultation and content of minimum disclosures In carrying out subparagraph (A), the Secretary", verb := "shall", items := ["(i) consult with students, the families of such students, representatives of covered institutions (including financial aid administrators, admission officers, and business officers), representatives of institution-affiliated organizations, secondary school guidance counselors, lenders, loan servicers, and guaranty agencies", "(ii) include, in the minimum information under subparagraph (A) that is required to be made available, the information that the Board of Governors of the Federal Reserve System requires to be disclosed under , modified as necessary to apply to such loans", "(iii) consider the merits of requiring each covered institution, and each institution-affiliated organization of such covered institution, with a preferred lender arrangement to provide to prospective borrowers and the families of such borrowers the following information for each type of education loan offered pursuant to such preferred lender arrangement: (I) The interest rate and terms and conditions of the loan for the next award year, including loan forgiveness and deferment"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport226 :
    readEnumerated rule = ("Consultation and content of minimum disclosures In carrying out subparagraph (A), the Secretary", "shall", ["(i) consult with students, the families of such students, representatives of covered institutions (including financial aid administrators, admission officers, and business officers), representatives of institution-affiliated organizations, secondary school guidance counselors, lenders, loan servicers, and guaranty agencies", "(ii) include, in the minimum information under subparagraph (A) that is required to be made available, the information that the Board of Governors of the Federal Reserve System requires to be disclosed under , modified as necessary to apply to such loans", "(iii) consider the merits of requiring each covered institution, and each institution-affiliated organization of such covered institution, with a preferred lender arrangement to provide to prospective borrowers and the families of such borrowers the following information for each type of education loan offered pursuant to such preferred lender arrangement: (I) The interest rate and terms and conditions of the loan for the next award year, including loan forgiveness and deferment"], ["(B)"], []) := rfl

#print axioms shardTransport226
end ce8378152

-- Original draft: clause:sha256:0c0e7fe25c769f825deda60b16fa8aa542542d1847362999f6e494279fb5468a
-- 20 U.S.C. § 1019b (kernel_status=pass)
namespace cdf260145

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

def rule : CanonicalRule := { modality := "P", actor := "amount_the_borrower", action := "pay", object := "in_interest_based", conditions := ["adjunct_lender", "adjunct_standard_repayment_plan_plus_the_average_amount_borrowed", "adjunct_such_institution", "cross_reference_section_1078", "locative_preceding_year_plus_whomarker_obtained_loans_of_such_type", "locative_school", "locative_school_plus_cc_borrowers_of_loans_made", "manner_students_whomarker_graduated", "purpose_aa_borrowers_of_loans_made_under_bb_borrowers_of_loans_made", "purpose_preceding_year", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport227 :
    readRule rule = ("P", "amount_the_borrower",
      "pay", "in_interest_based",
      ["adjunct_lender", "adjunct_standard_repayment_plan_plus_the_average_amount_borrowed", "adjunct_such_institution", "cross_reference_section_1078", "locative_preceding_year_plus_whomarker_obtained_loans_of_such_type", "locative_school", "locative_school_plus_cc_borrowers_of_loans_made", "manner_students_whomarker_graduated", "purpose_aa_borrowers_of_loans_made_under_bb_borrowers_of_loans_made", "purpose_preceding_year", "scope_v"], [],
      []) := rfl

#print axioms shardTransport227
end cdf260145

-- Original draft: clause:sha256:311e7ffa6d27f6bd0f50377560da3e6f7294181cb867cb2ff3fb5f9233d4f858
-- 20 U.S.C. § 1019b (kernel_status=pass)
namespace cc5ec84dd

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

def rule : CanonicalRule := { modality := "O", actor := "timely_provision", action := "be_provided", object := "in_a_manner", conditions := ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_information_the_information", "locative_account", "object_qualifier_thatm_allows", "purpose_education_loan", "purpose_students_alt_the_families", "recipient_take_such_information", "scope_b"], exceptions := [], temporal := ["before_selecting_a_lender_alt_applying"] }

theorem shardTransport230 :
    readRule rule = ("O", "timely_provision",
      "be_provided", "in_a_manner",
      ["actor_qualifier_described_in_subparagraph_a", "actor_qualifier_of_information_the_information", "locative_account", "object_qualifier_thatm_allows", "purpose_education_loan", "purpose_students_alt_the_families", "recipient_take_such_information", "scope_b"], [],
      ["before_selecting_a_lender_alt_applying"]) := rfl

#print axioms shardTransport230
end cc5ec84dd

-- Original draft: clause:sha256:44eda53e0d81e15226523266576df464d97424c1f094f6c864a91e29482e8566
-- 20 U.S.C. § 1019b (kernel_status=pass)
namespace cd3b01c5b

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

def rule : EnumeratedObligationRule := { preamble := "Applicable code of conduct For purposes of subparagraph (A), an institution-affiliated organization of a covered institution", verb := "shall", items := ["(i) comply with the code of conduct developed and published by such covered institution under subparagraphs (A) and (B) of", "(ii) if such institution-affiliated organization has a website, publish such code of conduct prominently on the website", "(iii) administer and enforce such code of conduct by, at a minimum, requiring that all of such organization’s agents with responsibilities with respect to education loans be annually informed of the provisions of such code of conduct"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport233 :
    readEnumerated rule = ("Applicable code of conduct For purposes of subparagraph (A), an institution-affiliated organization of a covered institution", "shall", ["(i) comply with the code of conduct developed and published by such covered institution under subparagraphs (A) and (B) of", "(ii) if such institution-affiliated organization has a website, publish such code of conduct prominently on the website", "(iii) administer and enforce such code of conduct by, at a minimum, requiring that all of such organization’s agents with responsibilities with respect to education loans be annually informed of the provisions of such code of conduct"], ["(B)"], []) := rfl

#print axioms shardTransport233
end cd3b01c5b

-- Original draft: clause:sha256:6f0e0d48c2237eb7ad9155dfbdf9b3770007488b77e37d55f51d07ee05fee86b
-- 20 U.S.C. § 1019b (kernel_status=pass)
namespace cec395647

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

def rule : EnumeratedObligationRule := { preamble := "Required disclosures After making the determinations under paragraph (1), the Secretary, in coordination with the Board of Governors of the Federal Reserve System and after consultation with the public,", verb := "shall", items := ["(A) (i) provide that the information determined under paragraph (1) shall be disclosed by covered institutions, and institution-affiliated organizations of such covered institutions, with preferred lender arrangements to prospective borrowers and the families of such borrowers regarding the education loans described in that are offered pursuant to such preferred lender arrangements", "(ii) make clear that such covered institutions and institution-affiliated organizations may provide the required information on a form designed by the institution or organization instead of the model disclosure form described in subparagraph (B)", "(B) develop a model disclosure form that may be used by covered institutions, institution-affiliated organizations, and preferred lenders that includes all of the information required under subparagraph (A)(i) in a format that— (i) is easily usable by students, families, institutions, institution-affiliated organizations, lenders, loan servicers, and guaranty agencies", "(ii) is similar in format to the form developed by the Board of Governors of the Federal Reserve System under paragraphs (1) and (5)(A) of section 1638(e) of title 15, in order to permit students and the families of students to easily compare private education loans and education loans described in", "(C) update such model disclosure form periodically, as necessary"], scope := ["(2)"], crossRefs := ["section 1638(e)", "title 15"] }

theorem shardTransport228 :
    readEnumerated rule = ("Required disclosures After making the determinations under paragraph (1), the Secretary, in coordination with the Board of Governors of the Federal Reserve System and after consultation with the public,", "shall", ["(A) (i) provide that the information determined under paragraph (1) shall be disclosed by covered institutions, and institution-affiliated organizations of such covered institutions, with preferred lender arrangements to prospective borrowers and the families of such borrowers regarding the education loans described in that are offered pursuant to such preferred lender arrangements", "(ii) make clear that such covered institutions and institution-affiliated organizations may provide the required information on a form designed by the institution or organization instead of the model disclosure form described in subparagraph (B)", "(B) develop a model disclosure form that may be used by covered institutions, institution-affiliated organizations, and preferred lenders that includes all of the information required under subparagraph (A)(i) in a format that— (i) is easily usable by students, families, institutions, institution-affiliated organizations, lenders, loan servicers, and guaranty agencies", "(ii) is similar in format to the form developed by the Board of Governors of the Federal Reserve System under paragraphs (1) and (5)(A) of section 1638(e) of title 15, in order to permit students and the families of students to easily compare private education loans and education loans described in", "(C) update such model disclosure form periodically, as necessary"], ["(2)"], ["section 1638(e)", "title 15"]) := rfl

#print axioms shardTransport228
end cec395647

-- Original draft: clause:sha256:8d54151585a5f9bf7e97ba40df023a88136994dc02a19036ea9c10e998452046
-- 20 U.S.C. § 1019b (kernel_status=pass)
namespace cdcd27721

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "provide", object := "following_information", conditions := ["actor_coordination_97774c3d6a58", "actor_qualifier_84cc19abde10", "locative_b3319ef6ad38", "purpose_254fbf241b01", "recipient_334827214772", "recipient_84ff82d11602", "recipient_987b54d2985a", "recipient_af66b6b5f8ea", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("O", "duties",
      "provide", "following_information",
      ["actor_coordination_97774c3d6a58", "actor_qualifier_84cc19abde10", "locative_b3319ef6ad38", "purpose_254fbf241b01", "recipient_334827214772", "recipient_84ff82d11602", "recipient_987b54d2985a", "recipient_af66b6b5f8ea", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport229
end cdcd27721

-- Original draft: clause:sha256:ab30e43c0047a04950d3be01a984a1e48df1b60583a59d2f045ca28fa7101f01
-- 20 U.S.C. § 1019b (kernel_status=pass)
namespace c0cc1dfeb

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

def rule : CanonicalRule := { modality := "O", actor := "code", action := "comply", object := "with_the_code_of_conduct_requirements_of_subparagraphs_a", conditions := ["actor_coordination_97774c3d6a58", "actor_qualifier_8cd224cfe5f0", "adjunct_c9e92380428b", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("O", "code",
      "comply", "with_the_code_of_conduct_requirements_of_subparagraphs_a",
      ["actor_coordination_97774c3d6a58", "actor_qualifier_8cd224cfe5f0", "adjunct_c9e92380428b", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport232
end c0cc1dfeb

-- Original draft: clause:sha256:b8bc6b5ac21d1e8c79f52f1c71a0c69d99e172b54747530af6cd31aed71a7748
-- 20 U.S.C. § 1019b (kernel_status=pass)
namespace cc2dd1767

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Each covered institution, and each institution-affiliated organization of such covered institution, that has a preferred lender arrangement,", verb := "shall", items := ["(A) prepare and submit to the Secretary an annual report, by a date determined by the Secretary, that includes, for each lender that has a preferred lender arrangement with such covered institution or organization— (i) the information described in clauses (i) and (ii) of paragraph (1)(A)", "(ii) a detailed explanation of why such covered institution or institution-affiliated organization entered into a preferred lender arrangement with the lender, including why the terms, conditions, and provisions of each type of education loan provided pursuant to the preferred lender arrangement are beneficial for students attending such institution, or the families of such students, as applicable", "(B) ensure that the report required under subparagraph (A) is made available to the public and provided to students attending or planning to attend such covered institution and the families of such students"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport231 :
    readEnumerated rule = ("Annual report Each covered institution, and each institution-affiliated organization of such covered institution, that has a preferred lender arrangement,", "shall", ["(A) prepare and submit to the Secretary an annual report, by a date determined by the Secretary, that includes, for each lender that has a preferred lender arrangement with such covered institution or organization— (i) the information described in clauses (i) and (ii) of paragraph (1)(A)", "(ii) a detailed explanation of why such covered institution or institution-affiliated organization entered into a preferred lender arrangement with the lender, including why the terms, conditions, and provisions of each type of education loan provided pursuant to the preferred lender arrangement are beneficial for students attending such institution, or the families of such students, as applicable", "(B) ensure that the report required under subparagraph (A) is made available to the public and provided to students attending or planning to attend such covered institution and the families of such students"], ["(2)"], []) := rfl

#print axioms shardTransport231
end cc2dd1767

-- Registration of usc:us:20:1019b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1019b
