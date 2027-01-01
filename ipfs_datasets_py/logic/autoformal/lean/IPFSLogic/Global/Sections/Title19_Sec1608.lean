-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fca7c6798d0e793f0b2234e74a12787b2363c633b401869ff9152887d48786cf
-- 19 U.S.C. § 1608 (kernel_status=pass)
namespace cd811b9eb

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_claiming_such_vessel_vehicle_aircraft_merchandise_alt_baggage", action := "at", object := "any_time", conditions := ["adjunct_appropriate_customs_officer_a_claim_stating_his_interest_therein", "adjunct_date_of_the_first_publication_of_the_notice_of_seizure_file"], exceptions := [], temporal := ["within_twenty_days"] }

theorem shardTransport755 :
    readRule rule = ("P", "any_person_claiming_such_vessel_vehicle_aircraft_merchandise_alt_baggage",
      "at", "any_time",
      ["adjunct_appropriate_customs_officer_a_claim_stating_his_interest_therein", "adjunct_date_of_the_first_publication_of_the_notice_of_seizure_file"], [],
      ["within_twenty_days"]) := rfl

#print axioms shardTransport755
end cd811b9eb

-- Registration of usc:us:19:1608 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1608
