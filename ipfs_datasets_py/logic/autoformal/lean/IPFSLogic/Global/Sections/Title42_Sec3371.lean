-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdc2868c0d7144f027f732dc05894802a657b60752e373eea825e749dac59876
-- 42 U.S.C. § 3371 (kernel_status=pass)
namespace ce7ddfa06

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

def rule : CanonicalRule := { modality := "P", actor := "loans_plus_grants_authorization_purposes_the_secretary", action := "make", object := "loans_plus_grants", conditions := ["actor_qualifier_of_housing_plus_urban_development_hereinafter_referred_toward_asm_the_secretary", "adjunct_provision_of_housing_plus_related_facilities", "basis_need", "locative_conjunction", "purpose_alaska_residents", "purpose_purpose_of_providing_planning_assistance_housing_rehabilitation_plus_1552b9bf", "recipient_regional_native_housing_authorities_duly_constituted_under_the_ea583b20", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport28201 :
    readRule rule = ("P", "loans_plus_grants_authorization_purposes_the_secretary",
      "make", "loans_plus_grants",
      ["actor_qualifier_of_housing_plus_urban_development_hereinafter_referred_toward_asm_the_secretary", "adjunct_provision_of_housing_plus_related_facilities", "basis_need", "locative_conjunction", "purpose_alaska_residents", "purpose_purpose_of_providing_planning_assistance_housing_rehabilitation_plus_1552b9bf", "recipient_regional_native_housing_authorities_duly_constituted_under_the_ea583b20", "scope_a"], [],
      []) := rfl

#print axioms shardTransport28201
end ce7ddfa06

-- Registration of usc:us:42:3371 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3371
