-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9795ccf3eb36092c8b3962dac03bfbf208ef2e79e0678aee17b9f5585f05dd39
-- 42 U.S.C. § 17122 (kernel_status=pass)
namespace c3439ff6b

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

def rule : CanonicalRule := { modality := "O", actor := "indoor_air_quality_the_federal_director", action := "develop", object := "plus_carry_out_a_comprehensive_indoor_air_quality_program", conditions := ["adjunct_administrator_of_the_environmental_protection_agency_plus_the_advisory_committee", "locative_consultation", "locative_existing_facilities", "purpose_all_federal_facilities", "recipient_ensure_the_safety_of_federal_workers_plus_facility_occupants_1", "scope_b"], exceptions := [], temporal := ["during_new_construction_plus_renovation_of_facilities_plus_2"] }

theorem shardTransport14259 :
    readRule rule = ("O", "indoor_air_quality_the_federal_director",
      "develop", "plus_carry_out_a_comprehensive_indoor_air_quality_program",
      ["adjunct_administrator_of_the_environmental_protection_agency_plus_the_advisory_committee", "locative_consultation", "locative_existing_facilities", "purpose_all_federal_facilities", "recipient_ensure_the_safety_of_federal_workers_plus_facility_occupants_1", "scope_b"], [],
      ["during_new_construction_plus_renovation_of_facilities_plus_2"]) := rfl

#print axioms shardTransport14259
end c3439ff6b

-- Registration of usc:us:42:17122 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17122
