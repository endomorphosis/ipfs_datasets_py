-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7151a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b9faa88ff7c21851d424389ae88fc68edc3953645034ba059b34695c375747
-- 42 U.S.C. § 7151a (kernel_status=pass)
namespace ce90a2343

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

def rule : CanonicalRule := { modality := "P", actor := "alt_administrative_order_toward_be", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_made_on_the_record_later_an_opportunity_for_an_agency_hearing", "adjunct_effective_date_of_such_transfer_werem_required", "adjunct_energy_research_plus_development_administration_whichm", "manner_law_regulation", "manner_secretary_at_his_discretion", "recipient_department_of_energy", "recipient_federal_energy_regulatory_commission_alt_retained"], exceptions := ["exception_despite_any_other_provision_of_law_jurisdiction_over_matters_transferred"], temporal := [] }

theorem shardTransport34632 :
    readRule rule = ("P", "alt_administrative_order_toward_be",
      "be_assigned", "assigned",
      ["actor_qualifier_made_on_the_record_later_an_opportunity_for_an_agency_hearing", "adjunct_effective_date_of_such_transfer_werem_required", "adjunct_energy_research_plus_development_administration_whichm", "manner_law_regulation", "manner_secretary_at_his_discretion", "recipient_department_of_energy", "recipient_federal_energy_regulatory_commission_alt_retained"], ["exception_despite_any_other_provision_of_law_jurisdiction_over_matters_transferred"],
      []) := rfl

#print axioms shardTransport34632
end ce90a2343

-- Registration of usc:us:42:7151a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7151a
