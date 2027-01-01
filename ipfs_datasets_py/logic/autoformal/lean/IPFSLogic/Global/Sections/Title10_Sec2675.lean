-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a7cc1a6a7f3a0e46cc96c7762b018e145ee74ff763418212a0498b02bc5d4e6
-- 10 U.S.C. § 2675 (kernel_status=pass)
namespace cc6362ba2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "by_lease", conditions := ["actor_qualifier_of_a_military_department", "locative_foreign_countries_structures_plus_real_property_relating", "purpose_military_family_housing", "purpose_military_purposes", "recipient_structures_thatm_arem_needed", "scope_a", "scope_lease_authority_duration"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport6288 :
    readRule rule = ("P", "secretary",
      "acquire", "by_lease",
      ["actor_qualifier_of_a_military_department", "locative_foreign_countries_structures_plus_real_property_relating", "purpose_military_family_housing", "purpose_military_purposes", "recipient_structures_thatm_arem_needed", "scope_a", "scope_lease_authority_duration"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport6288
end cc6362ba2

-- Original draft: clause:sha256:fc6fbda3fb6def262d1e6ebf77ff9c64a9c08483ef8bda27dc642c3ede843948
-- 10 U.S.C. § 2675 (kernel_status=pass)
namespace cd693816c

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_available_toward_the_department", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_for_operation_plus_maintenance_alt_construction", "cross_reference_this_section", "locative_land", "purpose_acquisition_of_interests", "scope_availability_of_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6289 :
    readRule rule = ("P", "appropriations_available_toward_the_department",
      "be_used", "used",
      ["actor_qualifier_of_defense_for_operation_plus_maintenance_alt_construction", "cross_reference_this_section", "locative_land", "purpose_acquisition_of_interests", "scope_availability_of_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6289
end cd693816c

-- Registration of usc:us:10:2675 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2675
