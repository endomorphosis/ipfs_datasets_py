-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2887308c046f05dda8bdf3488638b962258c4e58ee1175cb2d964a915ec0feaa
-- 25 U.S.C. § 5365 (kernel_status=pass)
namespace cf9aca8c8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_claims_any_claim_by_the_federal_government_against_an_indian_tribe_relating_to_funds_received_under_a_funding_agreement_based_on_any_audit_under_this_subsection", action := "be", object := "subject_to", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2878 :
    readRule rule = ("O", "federal_claims_any_claim_by_the_federal_government_against_an_indian_tribe_relating_to_funds_received_under_a_funding_agreement_based_on_any_audit_under_this_subsection",
      "be", "subject_to",
      [], [],
      []) := rfl

#print axioms shardTransport2878
end cf9aca8c8

-- Original draft: clause:sha256:2fc690b946bd8a773b643a3463f445d99bc05f94961599f6d70b72e6da6b6419
-- 25 U.S.C. § 5365 (kernel_status=pass)
namespace cfcd7c2b1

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

def rule : EnumeratedObligationRule := { preamble := "Recordkeeping system An Indian Tribe", verb := "shall", items := ["(A) maintain a recordkeeping system", "(B) on a notice period of not less than 30 days, provide the Secretary with reasonable access to the records to enable the Department to meet the requirements of sections 3101 through 3106 of title 44"], scope := ["(2)"], crossRefs := ["title 44"] }

theorem shardTransport2882 :
    readEnumerated rule = ("Recordkeeping system An Indian Tribe", "shall", ["(A) maintain a recordkeeping system", "(B) on a notice period of not less than 30 days, provide the Secretary with reasonable access to the records to enable the Department to meet the requirements of sections 3101 through 3106 of title 44"], ["(2)"], ["title 44"]) := rfl

#print axioms shardTransport2882
end cfcd7c2b1

-- Original draft: clause:sha256:3efb18a63ff8bbf4feaaad3563c03dfbab5f4aef009e67ebae8e90f2e75c174e
-- 25 U.S.C. § 5365 (kernel_status=pass)
namespace c2dc9f156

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

def rule : CanonicalRule := { modality := "O", actor := "conflicts", action := "ensure", object := "internal_measures", conditions := ["actor_qualifier_of_interest_an_indian_tribe_participating_in_self_governance", "locative_administration_of_programs", "locative_place", "object_qualifier_arem", "recipient_address_pursuant", "recipient_tribal_law_plus_procedures_conflicts_of_interest", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("O", "conflicts",
      "ensure", "internal_measures",
      ["actor_qualifier_of_interest_an_indian_tribe_participating_in_self_governance", "locative_administration_of_programs", "locative_place", "object_qualifier_arem", "recipient_address_pursuant", "recipient_tribal_law_plus_procedures_conflicts_of_interest", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2876
end c2dc9f156

-- Original draft: clause:sha256:550d7be4355306e9e8865c3544d58468e806ecac08cc64613e9bbc0b64eb5221
-- 25 U.S.C. § 5365 (kernel_status=pass)
namespace cd9f6a1e3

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_a_agreement_exceptmarker_an_indian_tribe_rescinds_a_request", action := "become", object := "effective", conditions := ["actor_qualifier_under_paragraph_1_the_retrocession", "adjunct_date_specified", "locative_compact_alt_funding_agreement", "manner_parties", "purpose_retrocession", "scope_2"], exceptions := ["exception_indian_tribe_rescinds_a_request_for_retrocession_under_paragraph_1"], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("O", "effective_date_a_agreement_exceptmarker_an_indian_tribe_rescinds_a_request",
      "become", "effective",
      ["actor_qualifier_under_paragraph_1_the_retrocession", "adjunct_date_specified", "locative_compact_alt_funding_agreement", "manner_parties", "purpose_retrocession", "scope_2"], ["exception_indian_tribe_rescinds_a_request_for_retrocession_under_paragraph_1"],
      []) := rfl

#print axioms shardTransport2880
end cd9f6a1e3

-- Original draft: clause:sha256:b018cf0aec843f8807ee45ffbdedac7ab2e27feef172da3aa39be6775133587b
-- 25 U.S.C. § 5365 (kernel_status=pass)
namespace c5f7211a6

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

def rule : ConstitutiveRule := { preamble := "Audits (1) Single Agency Audit Act Chapter 75 of title 31", verb := "shall apply", complement := "to a funding agreement under this subchapter", scope := ["(c)"], crossRefs := ["chapter 75", "title 31"] }

theorem shardTransport2877 :
    readConstitutive rule = ("Audits (1) Single Agency Audit Act Chapter 75 of title 31", "shall apply", "to a funding agreement under this subchapter", ["(c)"], ["chapter 75", "title 31"]) := rfl

#print axioms shardTransport2877
end c5f7211a6

-- Original draft: clause:sha256:cee98a72d5c23b9e44e4fbccf9bda7afe1c43f760dcac399aaf8f6cf46d73359
-- 25 U.S.C. § 5365 (kernel_status=pass)
namespace c30cf03cb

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

def rule : CanonicalRule := { modality := "P", actor := "retrocession_1", action := "fully", object := "alt_partially_retrocede", conditions := ["locative_general_an_indian_tribe", "recipient_secretary_any_program_under_a_compact_alt_funding_agreement", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2879 :
    readRule rule = ("P", "retrocession_1",
      "fully", "alt_partially_retrocede",
      ["locative_general_an_indian_tribe", "recipient_secretary_any_program_under_a_compact_alt_funding_agreement", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2879
end c30cf03cb

-- Original draft: clause:sha256:e2e2cbacd37f2508fa6f2817cd4009ddecbd7aef5849498d91d7030608e1158c
-- 25 U.S.C. § 5365 (kernel_status=pass)
namespace cdfa9a0eb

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

def rule : ConstitutiveRule := { preamble := "Records (1) In general Unless an Indian Tribe specifies otherwise in the compact or funding agreement, records of an Indian Tribe", verb := "shall not be considered", complement := "to be Federal records for purposes of chapter 5 of title 5", scope := ["(g)"], crossRefs := ["chapter 5", "title 5"] }

theorem shardTransport2881 :
    readConstitutive rule = ("Records (1) In general Unless an Indian Tribe specifies otherwise in the compact or funding agreement, records of an Indian Tribe", "shall not be considered", "to be Federal records for purposes of chapter 5 of title 5", ["(g)"], ["chapter 5", "title 5"]) := rfl

#print axioms shardTransport2881
end cdfa9a0eb

-- Registration of usc:us:25:5365 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5365
