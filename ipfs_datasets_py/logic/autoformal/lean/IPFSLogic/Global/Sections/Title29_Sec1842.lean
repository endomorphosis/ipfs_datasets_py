-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab92243f98019c06671d7bd1706ad7ecbcdbd155e6cc0a6cda62dfc61b148326
-- 29 U.S.C. § 1842 (kernel_status=pass)
namespace c62ad0016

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "rely", object := "upon_either_possession", conditions := ["manner_department_of_labor", "object_qualifier_of_a_certificate_of_registration_alt_confirmation_of_such_registration", "unclassified_prefix_in_making_thatm_determination"], exceptions := [], temporal := [] }

theorem shardTransport1905 :
    readRule rule = ("P", "person",
      "rely", "upon_either_possession",
      ["manner_department_of_labor", "object_qualifier_of_a_certificate_of_registration_alt_confirmation_of_such_registration", "unclassified_prefix_in_making_thatm_determination"], [],
      []) := rfl

#print axioms shardTransport1905
end c62ad0016

-- Original draft: clause:sha256:c768ade7564edd53bfa5bf3c73eaead31fd9bb448b92f53d22f07f7f3680ebc8
-- 29 U.S.C. § 1842 (kernel_status=pass)
namespace cc9897a64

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "central_public_registry_of_all_persons", conditions := ["object_qualifier_issued_a_certificate_of_registration"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("O", "secretary",
      "maintain", "central_public_registry_of_all_persons",
      ["object_qualifier_issued_a_certificate_of_registration"], [],
      []) := rfl

#print axioms shardTransport1906
end cc9897a64

-- Original draft: clause:sha256:ee518d6b01fca445c24ba8ae1b415614248bdf26ce5c9f9031c9f4f118d347c9
-- 29 U.S.C. § 1842 (kernel_status=pass)
namespace cc67340c8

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "utilize", object := "services_of_any_farm_labor_contractor", conditions := ["purpose_whichm_the_contractor_ism_utilized", "recipient_determine_thatm_the_farm_labor_contractor_possesses_a_301bb4b9", "recipient_supply_any_migrant_alt_seasonal_agricultural_worker"], exceptions := ["exception_person_first_takes_reasonable_steps"], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("F", "person",
      "utilize", "services_of_any_farm_labor_contractor",
      ["purpose_whichm_the_contractor_ism_utilized", "recipient_determine_thatm_the_farm_labor_contractor_possesses_a_301bb4b9", "recipient_supply_any_migrant_alt_seasonal_agricultural_worker"], ["exception_person_first_takes_reasonable_steps"],
      []) := rfl

#print axioms shardTransport1904
end cc67340c8

-- Registration of usc:us:29:1842 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1842
