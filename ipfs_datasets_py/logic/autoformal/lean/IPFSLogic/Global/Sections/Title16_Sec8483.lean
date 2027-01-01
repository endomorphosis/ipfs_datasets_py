-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40c303d30bfc59cb265c9ee9c6d661ae1d40840f98a0770c78a2cdf9985287c6
-- 16 U.S.C. § 8483 (kernel_status=pass)
namespace c69ce6b93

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

def rule : CanonicalRule := { modality := "O", actor := "locations_1", action := "select", object := "none_fewer_thanm_5_units_alt_subunits_under_the_jurisdiction", conditions := ["cross_reference_a", "locative_general_the_secretary_concerned", "object_qualifier_of_the_respective_secretary_concerned", "recipient_carry_out_the_pilot_program_established", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13078 :
    readRule rule = ("O", "locations_1",
      "select", "none_fewer_thanm_5_units_alt_subunits_under_the_jurisdiction",
      ["cross_reference_a", "locative_general_the_secretary_concerned", "object_qualifier_of_the_respective_secretary_concerned", "recipient_carry_out_the_pilot_program_established", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13078
end c69ce6b93

-- Original draft: clause:sha256:4da8208b8e0d480d86f8dc3279346540c357f31f257a9e152c72336e18e51e80
-- 16 U.S.C. § 8483 (kernel_status=pass)
namespace c965d85a6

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "ensure", object := "pilot_program", conditions := ["actor_qualifier_of_construction_for_the_department_of_the_interior_45db1ebf", "locative_at_least_one_unit_managed", "manner_the_a_national_park_service_b_bureau_of_b16eb132", "object_qualifier_ism_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13079 :
    readRule rule = ("O", "special_rule",
      "ensure", "pilot_program",
      ["actor_qualifier_of_construction_for_the_department_of_the_interior_45db1ebf", "locative_at_least_one_unit_managed", "manner_the_a_national_park_service_b_bureau_of_b16eb132", "object_qualifier_ism_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13079
end c965d85a6

-- Original draft: clause:sha256:79dfb95d7ea9293fdb6f080849aa061dffc64f155a48c74f94adb6bfa151ad72
-- 16 U.S.C. § 8483 (kernel_status=pass)
namespace cbf5bc95a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In general Not later than 2 years after January 4, 2025 , the Secretary concerned", verb := "shall carry out a pilot program to enter into partnerships with eligible entities to", items := ["(1) measure high-priority trails as part of the assessment required under", "(2) develop accessible trails under", "(3) make minor modifications to existing trails to enhance recreational experiences for individuals with disabilities using assistive technology— (A) in compliance with all applicable land use and management plans of the Federal recreational lands and waters on which the accessible trail is located", "(B) in consultation with stakeholders, including veterans organizations and organizations with expertise or experience providing outdoor recreation opportunities to individuals with disabilities"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport13077 :
    readEnumerated rule = ("In general Not later than 2 years after January 4, 2025 , the Secretary concerned", "shall carry out a pilot program to enter into partnerships with eligible entities to", ["(1) measure high-priority trails as part of the assessment required under", "(2) develop accessible trails under", "(3) make minor modifications to existing trails to enhance recreational experiences for individuals with disabilities using assistive technology— (A) in compliance with all applicable land use and management plans of the Federal recreational lands and waters on which the accessible trail is located", "(B) in consultation with stakeholders, including veterans organizations and organizations with expertise or experience providing outdoor recreation opportunities to individuals with disabilities"], ["(a)"], []) := rfl

#print axioms shardTransport13077
end cbf5bc95a

-- Original draft: clause:sha256:f70076536aba05da5d7441beaa7ddacc407a8cdc531528019941f6db40203961
-- 16 U.S.C. § 8483 (kernel_status=pass)
namespace c460e719a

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_pilot_program_established", action := "terminate", object := "on_the_date", conditions := ["cross_reference_this_subsection", "object_qualifier_thatm_ism_7_years", "scope_c"], exceptions := [], temporal := ["after_january_4_2025"] }

theorem shardTransport13080 :
    readRule rule = ("O", "sunset_the_pilot_program_established",
      "terminate", "on_the_date",
      ["cross_reference_this_subsection", "object_qualifier_thatm_ism_7_years", "scope_c"], [],
      ["after_january_4_2025"]) := rfl

#print axioms shardTransport13080
end c460e719a

-- Registration of usc:us:16:8483 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8483
