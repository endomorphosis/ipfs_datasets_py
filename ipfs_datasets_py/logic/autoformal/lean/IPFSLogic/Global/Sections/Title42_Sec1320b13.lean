-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2df9f619de7852276b374c2e841403d0358cb86f296f0932584e747c3495206c
-- 42 U.S.C. § 1320b-13 (kernel_status=pass)
namespace ccc204323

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

def rule : CanonicalRule := { modality := "O", actor := "agency_alt_instrumentality_providing_the_notice_toward_the_individual", action := "require", object := "form_be_completed_plus_signed", conditions := ["adjunct_agency_alt_instrumentality", "manner_governmental_entity_involved_responsible", "manner_individual_plus_submitted", "purpose_paying_the_monthly_periodic_payments_alt_benefits", "recipient_agency_alt_instrumentality_plus", "recipient_pension_annuity_retirement_alt_similar_fund_alt_system_established"], exceptions := [], temporal := ["before_commencement_of_service"] }

theorem shardTransport3479 :
    readRule rule = ("O", "agency_alt_instrumentality_providing_the_notice_toward_the_individual",
      "require", "form_be_completed_plus_signed",
      ["adjunct_agency_alt_instrumentality", "manner_governmental_entity_involved_responsible", "manner_individual_plus_submitted", "purpose_paying_the_monthly_periodic_payments_alt_benefits", "recipient_agency_alt_instrumentality_plus", "recipient_pension_annuity_retirement_alt_similar_fund_alt_system_established"], [],
      ["before_commencement_of_service"]) := rfl

#print axioms shardTransport3479
end ccc204323

-- Original draft: clause:sha256:3437555e2e73cac1e46245e5b6cb528eeaca7f11b9e58381fe34f1e0516c57f7
-- 42 U.S.C. § 1320b-13 (kernel_status=pass)
namespace cebda1a38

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

def rule : EnumeratedObligationRule := { preamble := "Each statement", verb := "shall contain", items := ["(A) the amount of wages paid to and self-employment income derived by the eligible individual as shown by the records of the Commissioner at the date of the request", "(B) an estimate of the aggregate of the employer, employee, and self-employment contributions of the eligible individual for old-age, survivors, and disability insurance as shown by the records of the Commissioner on the date of the request", "(C) a separate estimate of the aggregate of the employer, employee, and self-employment contributions of the eligible individual for hospital insurance as shown by the records of the Commissioner on the date of the request", "(D) an estimate of the potential monthly retirement, disability, survivor, and auxiliary benefits payable on the eligible individual’s account together with a description of the benefits payable under the medicare program of subchapter XVIII", "(E) in the case of an eligible individual described in paragraph (3)(C)(ii), an explanation, in language calculated to be understood by the average eligible individual, of the operation of the provisions under sections 402(k)(5) and 415(a)(7) of this title and an explanation of the maximum potential effects of such provisions on the eligible individual’s monthly retirement, survivor, and auxiliary benefits"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport3474 :
    readEnumerated rule = ("Each statement", "shall contain", ["(A) the amount of wages paid to and self-employment income derived by the eligible individual as shown by the records of the Commissioner at the date of the request", "(B) an estimate of the aggregate of the employer, employee, and self-employment contributions of the eligible individual for old-age, survivors, and disability insurance as shown by the records of the Commissioner on the date of the request", "(C) a separate estimate of the aggregate of the employer, employee, and self-employment contributions of the eligible individual for hospital insurance as shown by the records of the Commissioner on the date of the request", "(D) an estimate of the potential monthly retirement, disability, survivor, and auxiliary benefits payable on the eligible individual’s account together with a description of the benefits payable under the medicare program of subchapter XVIII", "(E) in the case of an eligible individual described in paragraph (3)(C)(ii), an explanation, in language calculated to be understood by the average eligible individual, of the operation of the provisions under sections 402(k)(5) and 415(a)(7) of this title and an explanation of the maximum potential effects of such provisions on the eligible individual’s monthly retirement, survivor, and auxiliary benefits"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport3474
end cebda1a38

-- Original draft: clause:sha256:376b448ff0fed9e2471e618c557636b42ad111e8a0c5950a3c211aed090bb371
-- 42 U.S.C. § 1320b-13 (kernel_status=pass)
namespace c80dac62a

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_non_later_thanm_october_1_1999_the_commissioner", action := "provide", object := "statement", conditions := ["adjunct_61c99a8733d9", "adjunct_8bc412b681ee", "purpose_fd88c86b49e7", "recipient_7f325732b18f", "recipient_c3a675130c3f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3478 :
    readRule rule = ("O", "beginning_non_later_thanm_october_1_1999_the_commissioner",
      "provide", "statement",
      ["adjunct_61c99a8733d9", "adjunct_8bc412b681ee", "purpose_fd88c86b49e7", "recipient_7f325732b18f", "recipient_c3a675130c3f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3478
end c80dac62a

-- Original draft: clause:sha256:5411575b23468f93dc403823584e767dae8fd9a91460417e9d108a8e368a1eaa
-- 42 U.S.C. § 1320b-13 (kernel_status=pass)
namespace c43d58b4c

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_provision", action := "provide", object := "statement", conditions := ["actor_qualifier_9184de333167", "adjunct_61c99a8733d9", "manner_0dfdefd80005", "purpose_80b7a80868b8", "recipient_2e255b58d844", "recipient_c3a675130c3f", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3476 :
    readRule rule = ("O", "mandatory_provision",
      "provide", "statement",
      ["actor_qualifier_9184de333167", "adjunct_61c99a8733d9", "manner_0dfdefd80005", "purpose_80b7a80868b8", "recipient_2e255b58d844", "recipient_c3a675130c3f", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3476
end c43d58b4c

-- Original draft: clause:sha256:9d198a86dc193391d2383b2d098c7cc3424f04672cc5793540494248304df330
-- 42 U.S.C. § 1320b-13 (kernel_status=pass)
namespace cc7e6c7e7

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

def rule : CanonicalRule := { modality := "O", actor := "provision_upon_request_1_beginning_non_later_thanm_october_1_1990_the_commissioner", action := "provide", object := "upon_the_request", conditions := ["actor_qualifier_of_social_security", "object_qualifier_of_an_eligible_individual_a_social_security_account_statement_hereinafter_referred", "recipient_asm_the_statement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3473 :
    readRule rule = ("O", "provision_upon_request_1_beginning_non_later_thanm_october_1_1990_the_commissioner",
      "provide", "upon_the_request",
      ["actor_qualifier_of_social_security", "object_qualifier_of_an_eligible_individual_a_social_security_account_statement_hereinafter_referred", "recipient_asm_the_statement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3473
end cc7e6c7e7

-- Original draft: clause:sha256:a0df93926413e5dc4899e59366e5157b4d2a599dd61d06e163ee996d9cfd38f8
-- 42 U.S.C. § 1320b-13 (kernel_status=pass)
namespace ccde0526e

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

def rule : CanonicalRule := { modality := "O", actor := "in_fiscal_years_1995_through_1999_the_commissioner", action := "provide", object := "statement", conditions := ["adjunct_61c99a8733d9", "locative_b7598474756c", "purpose_80b7a80868b8", "recipient_12324e868917", "recipient_c3a675130c3f"], exceptions := [], temporal := [] }

theorem shardTransport3477 :
    readRule rule = ("O", "in_fiscal_years_1995_through_1999_the_commissioner",
      "provide", "statement",
      ["adjunct_61c99a8733d9", "locative_b7598474756c", "purpose_80b7a80868b8", "recipient_12324e868917", "recipient_c3a675130c3f"], [],
      []) := rfl

#print axioms shardTransport3477
end ccde0526e

-- Original draft: clause:sha256:c96f0cb9a0ab0b638651c8c7eacdd58031572a192c742a43522b1342ea11c78d
-- 42 U.S.C. § 1320b-13 (kernel_status=pass)
namespace c6020578e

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

def rule : DefinitionRule := { terms := ["eligible individual"], verb := "means", body := "an individual— (A) who has a social security account number, (B) who has attained age 25 or over, and (C) (i) who has wages or net earnings from self-employment, or (ii) with respect to whom the Commissioner has information that the pattern of wages or self-employment income indicate a likelihood of noncovered employment", scope := ["(3)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport3475 :
    readDefinition rule = (["eligible individual"], "means", "an individual— (A) who has a social security account number, (B) who has attained age 25 or over, and (C) (i) who has wages or net earnings from self-employment, or (ii) with respect to whom the Commissioner has information that the pattern of wages or self-employment income indicate a likelihood of noncovered employment", ["(3)", "For purposes of this section"], []) := rfl

#print axioms shardTransport3475
end c6020578e

-- Registration of usc:us:42:1320b-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b13
