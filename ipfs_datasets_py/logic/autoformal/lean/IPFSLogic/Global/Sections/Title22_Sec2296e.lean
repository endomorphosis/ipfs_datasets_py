-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2296e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cad56637a0f5235ec3c90e16b655497b5eac9d2ae043253c21517a676d1b17d
-- 22 U.S.C. § 2296e (kernel_status=pass)
namespace c8631ff14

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_through_governments_plus_nongovernmental_organizations_assistance", action := "be_provided", object := "provided", conditions := ["actor_qualifier_under_this_part", "adjunct_nongovernmental_organizations", "recipient_governments_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1234 :
    readRule rule = ("P", "assistance_through_governments_plus_nongovernmental_organizations_assistance",
      "be_provided", "provided",
      ["actor_qualifier_under_this_part", "adjunct_nongovernmental_organizations", "recipient_governments_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1234
end c8631ff14

-- Original draft: clause:sha256:2f30081f905972e00534b1a4f9ce9db2a9f05a220cca62b8810ba577e9d5999b
-- 22 U.S.C. § 2296e (kernel_status=pass)
namespace c9c9699e1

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

def rule : CanonicalRule := { modality := "P", actor := "available_authorities_the_authority", action := "be_used", object := "used", conditions := ["actor_coordination_plus_the_authorities_applicable_toward_the_provision_of_24bd684b", "locative_addition", "locative_this_part", "purpose_countries_of_the_south_caucasus_plus_central_asia_ism", "recipient_authority", "recipient_provide_assistance", "recipient_provide_assistance_under_this_part", "recipient_provide_such_assistance_under_the_freedom_support_act_3d4bf8c6", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1236 :
    readRule rule = ("P", "available_authorities_the_authority",
      "be_used", "used",
      ["actor_coordination_plus_the_authorities_applicable_toward_the_provision_of_24bd684b", "locative_addition", "locative_this_part", "purpose_countries_of_the_south_caucasus_plus_central_asia_ism", "recipient_authority", "recipient_provide_assistance", "recipient_provide_assistance_under_this_part", "recipient_provide_such_assistance_under_the_freedom_support_act_3d4bf8c6", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1236
end c9c9699e1

-- Original draft: clause:sha256:32b042ffbf9d54f9e48bf9506e24d38cc11565bf55fffa3e78342e7dc962c2e8
-- 22 U.S.C. § 2296e (kernel_status=pass)
namespace c347c7b57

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "in_accordance_with_the_provisions_of_this_part", conditions := ["actor_qualifier_of_economic_support_funds_exceptm_asm_otherwisem_provided_any_funds", "actor_qualifier_thatm_havem_beenm_allocated_under_part_iv_of_e420120e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1235 :
    readRule rule = ("P", "use",
      "be_used", "in_accordance_with_the_provisions_of_this_part",
      ["actor_qualifier_of_economic_support_funds_exceptm_asm_otherwisem_provided_any_funds", "actor_qualifier_thatm_havem_beenm_allocated_under_part_iv_of_e420120e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1235
end c347c7b57

-- Registration of usc:us:22:2296e is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2296e
