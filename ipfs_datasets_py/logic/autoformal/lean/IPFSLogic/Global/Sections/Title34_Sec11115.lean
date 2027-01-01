-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec11115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08cd350fa555aaa385dffd9ba39fc4928520358d5a0f7506ac184a816a145fee
-- 34 U.S.C. § 11115 (kernel_status=pass)
namespace c7e7f87bf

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

def rule : CanonicalRule := { modality := "P", actor := "any_one", action := "be_requested", object := "requested", conditions := ["actor_qualifier_of_the_federal_agencies_providing_funds", "condition_funds_arem_made_available", "locative_administering_the_funds_advanced_whenever_the_administrator_finds_the_program_alt_activity", "manner_administrator", "manner_any_agency_organization_institution_alt_individual", "manner_more_thanm_one_federal_agency", "purpose_all", "purpose_whichm_the_administrator_finds_exceptional_need", "recipient_act", "recipient_be_exceptionally_effective_alt", "recipient_be_used", "recipient_carry_out_a_federal_juvenile_delinquency_program_alt_activity"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport764 :
    readRule rule = ("P", "any_one",
      "be_requested", "requested",
      ["actor_qualifier_of_the_federal_agencies_providing_funds", "condition_funds_arem_made_available", "locative_administering_the_funds_advanced_whenever_the_administrator_finds_the_program_alt_activity", "manner_administrator", "manner_any_agency_organization_institution_alt_individual", "manner_more_thanm_one_federal_agency", "purpose_all", "purpose_whichm_the_administrator_finds_exceptional_need", "recipient_act", "recipient_be_exceptionally_effective_alt", "recipient_be_used", "recipient_carry_out_a_federal_juvenile_delinquency_program_alt_activity"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport764
end c7e7f87bf

-- Registration of usc:us:34:11115 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec11115
