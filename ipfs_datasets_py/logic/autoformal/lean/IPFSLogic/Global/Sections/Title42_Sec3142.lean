-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:468532205f60dd875cd509c374d053353dec0de362fb7be4db8eed56267cad20
-- 42 U.S.C. § 3142 (kernel_status=pass)
namespace cdd284386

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "toward_an_eligible_recipient_any_assistance_available_under_this_subchapter", conditions := ["adjunct_military_alt_department_of_energy_installation_thatm_ism_closed_alt_scheduled", "adjunct_requiring_thatm_the_eligible_recipient_havem_title", "locative_property", "purpose_any_specified_term", "purpose_closure_alt_realignment", "purpose_project", "recipient_be_carried_out", "recipient_property_alt_a_leasehold_interest"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport28016 :
    readRule rule = ("P", "secretary",
      "provide", "toward_an_eligible_recipient_any_assistance_available_under_this_subchapter",
      ["adjunct_military_alt_department_of_energy_installation_thatm_ism_closed_alt_scheduled", "adjunct_requiring_thatm_the_eligible_recipient_havem_title", "locative_property", "purpose_any_specified_term", "purpose_closure_alt_realignment", "purpose_project", "recipient_be_carried_out", "recipient_property_alt_a_leasehold_interest"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport28016
end cdd284386

-- Registration of usc:us:42:3142 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3142
