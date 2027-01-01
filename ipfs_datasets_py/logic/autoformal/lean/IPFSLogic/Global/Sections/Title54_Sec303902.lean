-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec303902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3573aacae3cf4b7da70bf4f2aa2f8e9cc96a171f00878acdc508e24cc94e2a53
-- 54 U.S.C. § 303902 (kernel_status=pass)
namespace c58e5f5d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_make_available", conditions := ["locative_plus_information_concerning_professional_methods_plus_techniques", "purpose_administration_of_the_historic_preservation_program_at_the_311df0fc", "purpose_preservation_of_historic_property_plus", "recipient_federal_agencies_state_plus_local_governments_private_organizations_85f2c848", "recipient_world_heritage_convention_training"], exceptions := [], temporal := [] }

theorem shardTransport719 :
    readRule rule = ("O", "secretary",
      "develop", "plus_make_available",
      ["locative_plus_information_concerning_professional_methods_plus_techniques", "purpose_administration_of_the_historic_preservation_program_at_the_311df0fc", "purpose_preservation_of_historic_property_plus", "recipient_federal_agencies_state_plus_local_governments_private_organizations_85f2c848", "recipient_world_heritage_convention_training"], [],
      []) := rfl

#print axioms shardTransport719
end c58e5f5d1

-- Original draft: clause:sha256:6532871d4c9bc89a5a10df584372a8eb0817ebff60c308c2377a72bea766c20f
-- 54 U.S.C. § 303902 (kernel_status=pass)
namespace cae413bf0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "mechanisms", conditions := ["discourse_also", "recipient_general_public_including_students", "recipient_provide_information_concerning_historic_preservation"], exceptions := [], temporal := [] }

theorem shardTransport720 :
    readRule rule = ("O", "secretary",
      "develop", "mechanisms",
      ["discourse_also", "recipient_general_public_including_students", "recipient_provide_information_concerning_historic_preservation"], [],
      []) := rfl

#print axioms shardTransport720
end cae413bf0

-- Registration of usc:us:54:303902 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec303902
