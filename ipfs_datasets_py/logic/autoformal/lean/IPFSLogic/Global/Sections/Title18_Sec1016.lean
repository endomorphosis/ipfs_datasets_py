-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1016
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc6c548b505c4d9daccb9a944fbfdbc39c0d73bc7539f8ab5548614d603d07be
-- 18 U.S.C. § 1016 (kernel_status=pass)
namespace cd0f3d2ba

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_an_officer_authorized_toward_administer_oaths_alt_toward_take_plus_certify_acknowledgments_knowingly_makes_any_false_acknowledgment_certificate_alt_statement_concerning_the_appearance_prior_him_alt_the_taking", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_an_oath_alt_affirmation_by_any_person", "adjunct_alt_taken", "adjunct_behalf_of_the_united_states_alt_any_department_5e127c7d", "adjunct_respect", "cross_reference_this_title", "manner_law_alt_lawful_regulation_alt", "object_qualifier_alt_both", "recipient_any_proposal_contract_bond_undertaking_alt_other_matter_submitted", "recipient_any_such_proposal_contract_bond_undertaking_alt_other_instrument", "recipient_financial_standing_of_any_principal_surety_alt_other_party", "recipient_made"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("O", "whoever_being_an_officer_authorized_toward_administer_oaths_alt_toward_take_plus_certify_acknowledgments_knowingly_makes_any_false_acknowledgment_certificate_alt_statement_concerning_the_appearance_prior_him_alt_the_taking",
      "be_fined", "fined",
      ["actor_qualifier_of_an_oath_alt_affirmation_by_any_person", "adjunct_alt_taken", "adjunct_behalf_of_the_united_states_alt_any_department_5e127c7d", "adjunct_respect", "cross_reference_this_title", "manner_law_alt_lawful_regulation_alt", "object_qualifier_alt_both", "recipient_any_proposal_contract_bond_undertaking_alt_other_matter_submitted", "recipient_any_such_proposal_contract_bond_undertaking_alt_other_instrument", "recipient_financial_standing_of_any_principal_surety_alt_other_party", "recipient_made"], [],
      []) := rfl

#print axioms shardTransport12
end cd0f3d2ba

-- Registration of usc:us:18:1016 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1016
