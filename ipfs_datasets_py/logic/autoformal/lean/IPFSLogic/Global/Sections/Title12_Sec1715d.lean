-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:98b57444a09bfa09a7853e8ffcab5393de0be47e58eff56912eb8ddd755073e8
-- 12 U.S.C. § 1715d (kernel_status=pass)
namespace c36fb2093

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

def rule : CanonicalRule := { modality := "O", actor := "under_such_provision_plus_this_section_without_regard_toward_any_requirement", action := "havem", object := "paid_a_prescribed_amount", conditions := ["actor_qualifier_thatm_the_mortgagor", "adjunct_account_of_such_property", "condition_alaska_housing_authority_alt_the_government_of_guam_the_virgin_islands", "condition_alt_hawaii_alt_any_agency_alt_instrumentality_thereof_e56def88", "condition_mortgagor_ism_regulated_alt_restricted_pursuant", "condition_otherwisem_authorized_plus", "condition_upon_application_by_the_mortgagee_1", "purpose_insurance_of_a_mortgage_under_any_provisions_of_384abb7b", "purpose_insuring_of_any_such_mortgages_prior", "recipient_date_of_their_execution_alt_disbursement_thereon", "recipient_insure_the_mortgage_including_advances_thereon", "recipient_last_sentence_of_this_section_alt_2", "recipient_make_commitments"], exceptions := [], temporal := [] }

theorem shardTransport1203 :
    readRule rule = ("O", "under_such_provision_plus_this_section_without_regard_toward_any_requirement",
      "havem", "paid_a_prescribed_amount",
      ["actor_qualifier_thatm_the_mortgagor", "adjunct_account_of_such_property", "condition_alaska_housing_authority_alt_the_government_of_guam_the_virgin_islands", "condition_alt_hawaii_alt_any_agency_alt_instrumentality_thereof_e56def88", "condition_mortgagor_ism_regulated_alt_restricted_pursuant", "condition_otherwisem_authorized_plus", "condition_upon_application_by_the_mortgagee_1", "purpose_insurance_of_a_mortgage_under_any_provisions_of_384abb7b", "purpose_insuring_of_any_such_mortgages_prior", "recipient_date_of_their_execution_alt_disbursement_thereon", "recipient_insure_the_mortgage_including_advances_thereon", "recipient_last_sentence_of_this_section_alt_2", "recipient_make_commitments"], [],
      []) := rfl

#print axioms shardTransport1203
end c36fb2093

-- Registration of usc:us:12:1715d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715d
