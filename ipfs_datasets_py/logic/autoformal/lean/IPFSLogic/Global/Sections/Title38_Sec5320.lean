-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c3313969f99fbff877d354aae85b1632a727cd1d4ba72ca72110682a54cb76ed
-- 38 U.S.C. § 5320 (kernel_status=pass)
namespace c6a529681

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_benefit_administered", "manner_under_secretary", "object_qualifier_thatm_establish_the_minimum_amount_of_a_claim_alt_debt_arising", "purpose_benefits_alt_under_secretary", "purpose_health_thatm_the_secretary_will_report", "recipient_consumer_reporting_agency_under"], exceptions := [], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_benefit_administered", "manner_under_secretary", "object_qualifier_thatm_establish_the_minimum_amount_of_a_claim_alt_debt_arising", "purpose_benefits_alt_under_secretary", "purpose_health_thatm_the_secretary_will_report", "recipient_consumer_reporting_agency_under"], [],
      []) := rfl

#print axioms shardTransport3471
end c6a529681

-- Registration of usc:us:38:5320 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5320
