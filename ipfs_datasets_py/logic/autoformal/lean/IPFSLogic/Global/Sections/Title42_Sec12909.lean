-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:432588d8ae587a451fba59ffe7454ab65258e40a4f68e93966752174ac7d750d
-- 42 U.S.C. § 12909 (kernel_status=pass)
namespace c2157afb6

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_carried", object := "out", conditions := ["cross_reference_section_1437f_n", "cross_reference_this_section", "locative_manner_provided", "purpose_for", "purpose_toward_the_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport2941 :
    readRule rule = ("O", "program",
      "be_carried", "out",
      ["cross_reference_section_1437f_n", "cross_reference_this_section", "locative_manner_provided", "purpose_for", "purpose_toward_the_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport2941
end c2157afb6

-- Original draft: clause:sha256:8fab5ae7ed2a021d922b5d52f463c5d9bd5e49f111caf792ebd77e46267a70cd
-- 42 U.S.C. § 12909 (kernel_status=pass)
namespace cea3d83c3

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_recipients", action := "require", object := "provision", conditions := ["cross_reference_this_section", "locative_area", "manner_qualified_service_providers", "recipient_individuals_assisted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("O", "limitation_recipients",
      "require", "provision",
      ["cross_reference_this_section", "locative_area", "manner_qualified_service_providers", "recipient_individuals_assisted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2942
end cea3d83c3

-- Original draft: clause:sha256:dd1de352c30ec4270ddfa73ca4af3dd2d7520c21f569e6283a32db4d2c91e6bf
-- 42 U.S.C. § 12909 (kernel_status=pass)
namespace cdb78b534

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_grants_grants", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "recipient_facilitate_the_development_of_single_room_occupancy_dwellings", "recipient_provide_project_based_rental_assistance_alt_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("P", "use_of_grants_grants",
      "be_used", "used",
      ["cross_reference_this_section", "recipient_facilitate_the_development_of_single_room_occupancy_dwellings", "recipient_provide_project_based_rental_assistance_alt_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2940
end cdb78b534

-- Registration of usc:us:42:12909 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12909
