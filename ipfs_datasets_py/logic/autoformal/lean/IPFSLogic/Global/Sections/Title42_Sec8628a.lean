-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8628a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13eb7ab3433b00b87fadd62a6116059e559e3ab0b8cbbc80eb687296ef063d90
-- 42 U.S.C. § 8628a (kernel_status=pass)
namespace ccb175f34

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

def rule : ConstitutiveRule := { preamble := "No provision of this section", verb := "shall be construed", complement := "to prevent the Secretary from making a grant pursuant to subsection (a) to one or more private nonprofit organizations that apply jointly with a business concern to receive such grant", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport38188 :
    readConstitutive rule = ("No provision of this section", "shall be construed", "to prevent the Secretary from making a grant pursuant to subsection (a) to one or more private nonprofit organizations that apply jointly with a business concern to receive such grant", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport38188
end ccb175f34

-- Original draft: clause:sha256:c70cb7c274f0027cbd831a646114645970374385ddaff5268d5deeab02ee822b
-- 42 U.S.C. § 8628a (kernel_status=pass)
namespace c57af770e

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_amounts_appropriated_under", action := "be_reserved", object := "reserved", conditions := ["adjunct_states_plus_public_agencies_including_federal_agencies_plus_private_nonprofit_organizations", "locative_contracts_alt_jointly_financed_cooperative_arrangements_alt_interagency_agreements", "locative_more_effective_provision_of_services_under_this_subchapter_alt_2", "manner_secretary_1", "purpose_any_fiscal_year_non_more_thanm_300_000_of_such_amounts", "purpose_training_plus_technical_assistance_related", "recipient_a_make_grants", "recipient_conduct_onsite_compliance_reviews_of_programs_supported_under_this_subchapter", "recipient_plus_ongoing_matters_of_regional_alt_national_significance_5022a500", "recipient_provide", "recipient_purposes_of_this_subchapter_including_collection_plus_dissemination_73784040", "recipient_state_plus_public_agencies_plus_private_nonprofit_organizations_alt_b_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38187 :
    readRule rule = ("P", "of_the_amounts_appropriated_under",
      "be_reserved", "reserved",
      ["adjunct_states_plus_public_agencies_including_federal_agencies_plus_private_nonprofit_organizations", "locative_contracts_alt_jointly_financed_cooperative_arrangements_alt_interagency_agreements", "locative_more_effective_provision_of_services_under_this_subchapter_alt_2", "manner_secretary_1", "purpose_any_fiscal_year_non_more_thanm_300_000_of_such_amounts", "purpose_training_plus_technical_assistance_related", "recipient_a_make_grants", "recipient_conduct_onsite_compliance_reviews_of_programs_supported_under_this_subchapter", "recipient_plus_ongoing_matters_of_regional_alt_national_significance_5022a500", "recipient_provide", "recipient_purposes_of_this_subchapter_including_collection_plus_dissemination_73784040", "recipient_state_plus_public_agencies_plus_private_nonprofit_organizations_alt_b_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38187
end c57af770e

-- Registration of usc:us:42:8628a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8628a
