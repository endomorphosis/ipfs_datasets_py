-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec3304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:065baa64661529001856f43dcebadf574032453a086fab58cd47191500900e3d
-- 41 U.S.C. § 3304 (kernel_status=pass)
namespace c85c6a21a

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

def rule : CanonicalRule := { modality := "O", actor := "documents_referred_toward", action := "be_made", object := "available", conditions := ["adjunct_government_wide_website_selected", "adjunct_website_of_the_agency_plus", "locative_subparagraph_a_of_paragraph_1", "manner_administrator", "scope_2", "scope_availability_on_websites"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "documents_referred_toward",
      "be_made", "available",
      ["adjunct_government_wide_website_selected", "adjunct_website_of_the_agency_plus", "locative_subparagraph_a_of_paragraph_1", "manner_administrator", "scope_2", "scope_availability_on_websites"], [],
      []) := rfl

#print axioms shardTransport354
end c85c6a21a

-- Original draft: clause:sha256:265a5e0fea9f85e0e0d6909dea31199a3b1b11f6a6a7386ace549dc6e594cbf3
-- 41 U.S.C. § 3304 (kernel_status=pass)
namespace c8602044b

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

def rule : CanonicalRule := { modality := "O", actor := "in_the_case", action := "make", object := "publicly_available", conditions := ["actor_qualifier_of_a_procurement_permitted_by_subsection_a_the_6a23e6ce", "adjunct_respect", "manner_subsection_e_1", "recipient_procurement", "scope_f", "scope_public_availability_of_justification_plus_approval_required_for_cc28bc7f"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_the_award_of_the_contract_the_documents_containing_the_justification_plus_approval_required", "within_14_days"] }

theorem shardTransport352 :
    readRule rule = ("O", "in_the_case",
      "make", "publicly_available",
      ["actor_qualifier_of_a_procurement_permitted_by_subsection_a_the_6a23e6ce", "adjunct_respect", "manner_subsection_e_1", "recipient_procurement", "scope_f", "scope_public_availability_of_justification_plus_approval_required_for_cc28bc7f"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_the_award_of_the_contract_the_documents_containing_the_justification_plus_approval_required", "within_14_days"]) := rfl

#print axioms shardTransport352
end c8602044b

-- Original draft: clause:sha256:30e1e8d77a66bf4165767b043e3180dcc2241fc8b8a1c3bab6ec078898436c26
-- 41 U.S.C. § 3304 (kernel_status=pass)
namespace c5eb2801d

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

def rule : CanonicalRule := { modality := "O", actor := "subparagraph_a", action := "be_applied", object := "applied", conditions := ["condition_in_the_case_of_a_procurement_permitted_by_subsection_a_2", "manner_substituting_30_days", "purpose_14_days", "scope_b", "scope_inside_30_days_later_contract_award"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("O", "subparagraph_a",
      "be_applied", "applied",
      ["condition_in_the_case_of_a_procurement_permitted_by_subsection_a_2", "manner_substituting_30_days", "purpose_14_days", "scope_b", "scope_inside_30_days_later_contract_award"], [],
      []) := rfl

#print axioms shardTransport353
end c5eb2801d

-- Original draft: clause:sha256:75c35e55af309dd94d61643487008dfa90f700cce1aa757a64d44d1efe73f4ae
-- 41 U.S.C. § 3304 (kernel_status=pass)
namespace ceb9b1806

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

def rule : CanonicalRule := { modality := "P", actor := "justification_plus_approval_required_by_paragraph_1", action := "be_made", object := "later_the_contract", conditions := ["condition_in_the_case_of_a_procurement_permitted_by_subsection_a_2", "object_qualifier_ism_awarded", "scope_3", "scope_justification_allowed_later_contract_awarded"], exceptions := [], temporal := [] }

theorem shardTransport351 :
    readRule rule = ("P", "justification_plus_approval_required_by_paragraph_1",
      "be_made", "later_the_contract",
      ["condition_in_the_case_of_a_procurement_permitted_by_subsection_a_2", "object_qualifier_ism_awarded", "scope_3", "scope_justification_allowed_later_contract_awarded"], [],
      []) := rfl

#print axioms shardTransport351
end ceb9b1806

-- Original draft: clause:sha256:d6f57cb734d224cc7c3c653bfe5c6c3ad2433a85e5a17bbc9c3e01092c0c7253
-- 41 U.S.C. § 3304 (kernel_status=pass)
namespace ce6ec26a2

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

def rule : ConstitutiveRule := { preamble := "The justification required by paragraph (1)(A)", verb := "shall include", complement := "— (A) a description of the agency’s needs; (B) an identification of the statutory exception from the requirement to use competitive procedures and a demonstration, based on the proposed contractor’s qualifications or the nature of the procurement, of the reasons for using that exception; (C) a determination that the anticipated cost will be fair and reasonable; (D) a description of the market survey conducted or a statement of the reasons a market survey was not conducted; (E) a listing of any sources that expressed in writing an interest in the procurement; and (F) a statement of any actions the agency may take to remove or overcome a barrier to competition before a subsequent procurement for those needs", scope := ["(2)", "Elements of justification .—"], crossRefs := [] }

theorem shardTransport350 :
    readConstitutive rule = ("The justification required by paragraph (1)(A)", "shall include", "— (A) a description of the agency’s needs; (B) an identification of the statutory exception from the requirement to use competitive procedures and a demonstration, based on the proposed contractor’s qualifications or the nature of the procurement, of the reasons for using that exception; (C) a determination that the anticipated cost will be fair and reasonable; (D) a description of the market survey conducted or a statement of the reasons a market survey was not conducted; (E) a listing of any sources that expressed in writing an interest in the procurement; and (F) a statement of any actions the agency may take to remove or overcome a barrier to competition before a subsequent procurement for those needs", ["(2)", "Elements of justification .—"], []) := rfl

#print axioms shardTransport350
end ce6ec26a2

-- Original draft: clause:sha256:f62e1b90f953d42af348d334d9580ef31fddc75dcb8b35f0c0102b8624aeeae0
-- 41 U.S.C. § 3304 (kernel_status=pass)
namespace cf575cc74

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agency", action := "request", object := "offers", conditions := ["actor_qualifier_using_procedures_other_thanm_competitive_procedures_toward_procure_9764d7de", "adjunct_asm_many_potential_sources_asm_ism_practicable_under_the_circumstances", "scope_d", "scope_offer_requests_toward_potential_sources"], exceptions := [], temporal := [] }

theorem shardTransport349 :
    readRule rule = ("O", "executive_agency",
      "request", "offers",
      ["actor_qualifier_using_procedures_other_thanm_competitive_procedures_toward_procure_9764d7de", "adjunct_asm_many_potential_sources_asm_ism_practicable_under_the_circumstances", "scope_d", "scope_offer_requests_toward_potential_sources"], [],
      []) := rfl

#print axioms shardTransport349
end cf575cc74

-- Registration of usc:us:41:3304 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec3304
