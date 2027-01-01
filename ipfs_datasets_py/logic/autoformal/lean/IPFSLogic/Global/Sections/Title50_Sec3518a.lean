-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3518a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:efd86bed55bf842a061ae079332206ed3300c0f08566a705cf9c2353d50ced62
-- 50 U.S.C. § 3518a (kernel_status=pass)
namespace c75c2965f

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

def rule : CanonicalRule := { modality := "O", actor := "special_accrual_rates_provided_by_plus_by", action := "be_used", object := "used", conditions := ["actor_qualifier_whomarker_hasm_served_abroad_asm_an_officer_alt_66fed997", "adjunct_federal_service", "manner_central_intelligence_agency_at_the_time_of_retirement", "object_qualifier_thatm_portion_of_the_annuity_of_such_individual_relating", "purpose_computation_of_the_annuity_of_an_individual", "recipient_compute", "recipient_such_service_abroad_whether_alt_non_the_individual_ism_employed"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("O", "special_accrual_rates_provided_by_plus_by",
      "be_used", "used",
      ["actor_qualifier_whomarker_hasm_served_abroad_asm_an_officer_alt_66fed997", "adjunct_federal_service", "manner_central_intelligence_agency_at_the_time_of_retirement", "object_qualifier_thatm_portion_of_the_annuity_of_such_individual_relating", "purpose_computation_of_the_annuity_of_an_individual", "recipient_compute", "recipient_such_service_abroad_whether_alt_non_the_individual_ism_employed"], [],
      []) := rfl

#print axioms shardTransport2330
end c75c2965f

-- Registration of usc:us:50:3518a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3518a
