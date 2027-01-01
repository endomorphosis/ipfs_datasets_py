-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4759646289590d11fdc53d30cb97f8d0b46a9e4ecd5f8cc571a5f10b9143b0ee
-- 10 U.S.C. § 1057 (kernel_status=pass)
namespace c1db3ab4a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the Virgin Islands, and American Samoa", scope := ["(c)", "In this section"], crossRefs := [] }

theorem shardTransport362 :
    readDefinition rule = (["State"], "includes", "the District of Columbia, the Commonwealth of Puerto Rico, the Commonwealth of the Northern Mariana Islands, Guam, the Virgin Islands, and American Samoa", ["(c)", "In this section"], []) := rfl

#print axioms shardTransport362
end c1db3ab4a

-- Original draft: clause:sha256:609da6abf250f4ac740f30854b28271e6e600d2cb2a623c92cfab73e783f9746
-- 10 U.S.C. § 1057 (kernel_status=pass)
namespace c3c7c9542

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "prescribe", object := "any_regulations_necessary_regarding_the_display", conditions := ["adjunct_license_plates_described", "locative_subsection_a", "object_qualifier_alt_of_armed_forces_under_the_jurisdiction_of_such_secretary", "object_qualifier_of_the_seal_alt_other_insignia_of_the_283cf137", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("P", "secretary_concerned",
      "prescribe", "any_regulations_necessary_regarding_the_display",
      ["adjunct_license_plates_described", "locative_subsection_a", "object_qualifier_alt_of_armed_forces_under_the_jurisdiction_of_such_secretary", "object_qualifier_of_the_seal_alt_other_insignia_of_the_283cf137", "scope_b"], [],
      []) := rfl

#print axioms shardTransport361
end c3c7c9542

-- Original draft: clause:sha256:a88916ea6952619a480a42b645e4f539aa1b6d2a7bab238e60d9b83b300c2a57
-- 10 U.S.C. § 1057 (kernel_status=pass)
namespace c19c3db70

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "approve", object := "application", conditions := ["adjunct_motor_vehicle_license_plates_issued", "manner_state", "recipient_alt_of_armed_forces_under_the_jurisdiction_of_such_secretary", "recipient_individual_whomarker_ism_a_member_alt_former_member_of_the_armed_forces", "recipient_use_alt_imitate_the_seal_alt_other_insignia_c96c989c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport360 :
    readRule rule = ("P", "secretary_concerned",
      "approve", "application",
      ["adjunct_motor_vehicle_license_plates_issued", "manner_state", "recipient_alt_of_armed_forces_under_the_jurisdiction_of_such_secretary", "recipient_individual_whomarker_ism_a_member_alt_former_member_of_the_armed_forces", "recipient_use_alt_imitate_the_seal_alt_other_insignia_c96c989c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport360
end c19c3db70

-- Registration of usc:us:10:1057 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1057
