-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6221
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9306f1edf5d0548f6bd1d62cfd289b1f2759c6cd3947ca2f3413a1888064421f
-- 10 U.S.C. § 6221 (kernel_status=pass)
namespace c1e84ac1b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_energy", action := "allow", object := "inspection", conditions := ["manner_international_atomic_energy_agency", "object_qualifier_of_a_national_security_laboratory_alt_nuclear_weapons_production_facility", "recipient_congress_thatm_none_restricted_data_will_be_revealed"], exceptions := [], temporal := ["during_such_inspection", "until_the_secretary_certifies"] }

theorem shardTransport10096 :
    readRule rule = ("F", "secretary_of_energy",
      "allow", "inspection",
      ["manner_international_atomic_energy_agency", "object_qualifier_of_a_national_security_laboratory_alt_nuclear_weapons_production_facility", "recipient_congress_thatm_none_restricted_data_will_be_revealed"], [],
      ["during_such_inspection", "until_the_secretary_certifies"]) := rfl

#print axioms shardTransport10096
end c1e84ac1b

-- Registration of usc:us:10:6221 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6221
