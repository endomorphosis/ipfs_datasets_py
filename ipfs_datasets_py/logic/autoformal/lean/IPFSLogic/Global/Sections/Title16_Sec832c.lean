-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec832c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95bc6141d347cefa899aba8fd8554fb05c64030db0951707c7116d0e97433672
-- 16 U.S.C. § 832c (kernel_status=pass)
namespace c6329dbde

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

def rule : CanonicalRule := { modality := "F", actor := "allowance", action := "be_denied", object := "alt_another_application_competing_alt", conditions := ["actor_qualifier_of_time_for_financing_an_application_by_any_89caa898", "adjunct_ground_thatm_any_proposed_bond_alt_other_security_143c42fd", "locative_conflict_therewith_be_granted", "locative_public_business_of_selling_plus_distributing_the_electric_energy_proposed", "manner_administrator_hasm_beenm_afforded_such_public_body_alt_cooperative", "recipient_any_private_corporation_company_agency_alt_person", "recipient_be_determined", "recipient_be_purchased_hasm_non_beenm_authorized_alt_marketed", "recipient_enable_such_prospective_purchaser", "recipient_enter", "recipient_havem_such_bond_alt_other_security_issue_authorized_alt_marketed", "scope_c"], exceptions := [], temporal := ["after_a_reasonable_time", "until"] }

theorem shardTransport12623 :
    readRule rule = ("F", "allowance",
      "be_denied", "alt_another_application_competing_alt",
      ["actor_qualifier_of_time_for_financing_an_application_by_any_89caa898", "adjunct_ground_thatm_any_proposed_bond_alt_other_security_143c42fd", "locative_conflict_therewith_be_granted", "locative_public_business_of_selling_plus_distributing_the_electric_energy_proposed", "manner_administrator_hasm_beenm_afforded_such_public_body_alt_cooperative", "recipient_any_private_corporation_company_agency_alt_person", "recipient_be_determined", "recipient_be_purchased_hasm_non_beenm_authorized_alt_marketed", "recipient_enable_such_prospective_purchaser", "recipient_enter", "recipient_havem_such_bond_alt_other_security_issue_authorized_alt_marketed", "scope_c"], [],
      ["after_a_reasonable_time", "until"]) := rfl

#print axioms shardTransport12623
end c6329dbde

-- Registration of usc:us:16:832c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec832c
