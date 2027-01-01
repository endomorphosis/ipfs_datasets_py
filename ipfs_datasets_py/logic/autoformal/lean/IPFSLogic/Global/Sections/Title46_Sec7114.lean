-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec7114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7459bac2fd576a99cb174c76e49e82b7206b49341d225e65e192e268b85caa3
-- 46 U.S.C. § 7114 (kernel_status=pass)
namespace c448f9ce3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prescribe", object := "by_regulation_reasonable_fees", conditions := ["purpose_inspection_of_plus_the_issuance_of_a_certificate_license_alt_permit_related", "recipient_small_passenger_vessels_plus_sailing_school_vessels"], exceptions := [], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("P", "secretary",
      "prescribe", "by_regulation_reasonable_fees",
      ["purpose_inspection_of_plus_the_issuance_of_a_certificate_license_alt_permit_related", "recipient_small_passenger_vessels_plus_sailing_school_vessels"], [],
      []) := rfl

#print axioms shardTransport2863
end c448f9ce3

-- Registration of usc:us:46:7114 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec7114
