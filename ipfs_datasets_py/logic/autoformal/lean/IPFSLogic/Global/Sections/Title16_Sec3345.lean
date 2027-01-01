-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fe32e015f181377c9e6ee6029456d0c33fcad2abe9717f35315d47f23f18996
-- 16 U.S.C. § 3345 (kernel_status=pass)
namespace c848e8b3d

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_pursuant_toward_this_section", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport3711 :
    readRule rule = ("O", "funds_appropriated_pursuant_toward_this_section",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport3711
end c848e8b3d

-- Original draft: clause:sha256:87c664033aeb8bd508de4d01e52e08dfc0017c11f29046607635f00305ae57fe
-- 16 U.S.C. § 3345 (kernel_status=pass)
namespace c865d970c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obligate", object := "such_funds", conditions := ["adjunct_national_marine_fisheries_service_plus_the_economic_development_administration", "locative_consultation", "manner_state_of_oregon", "manner_units_of_state_alt_local_government_indian_tribes_bc3d5537", "purpose_projects_proposed"], exceptions := [], temporal := [] }

theorem shardTransport3710 :
    readRule rule = ("O", "secretary",
      "obligate", "such_funds",
      ["adjunct_national_marine_fisheries_service_plus_the_economic_development_administration", "locative_consultation", "manner_state_of_oregon", "manner_units_of_state_alt_local_government_indian_tribes_bc3d5537", "purpose_projects_proposed"], [],
      []) := rfl

#print axioms shardTransport3710
end c865d970c

-- Registration of usc:us:16:3345 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3345
