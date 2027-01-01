-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8245
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86c273378a29b9f7a21ff293f4e25b43ba54df3763e89c29f8c1426131c5aea7
-- 10 U.S.C. § 8245 (kernel_status=pass)
namespace c9d1d48e7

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

def rule : CanonicalRule := { modality := "P", actor := "aircraft_flight_ration_chargeable_toward_the_proper_navy_alt_marine_corps_appropriation", action := "be_furnished", object := "furnished", conditions := ["locative_flight_operations", "recipient_civilian_employees_of_the_department_of_the_navy_while_engaged", "recipient_members_of_the_naval_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport11573 :
    readRule rule = ("P", "aircraft_flight_ration_chargeable_toward_the_proper_navy_alt_marine_corps_appropriation",
      "be_furnished", "furnished",
      ["locative_flight_operations", "recipient_civilian_employees_of_the_department_of_the_navy_while_engaged", "recipient_members_of_the_naval_service_plus"], [],
      []) := rfl

#print axioms shardTransport11573
end c9d1d48e7

-- Registration of usc:us:10:8245 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8245
