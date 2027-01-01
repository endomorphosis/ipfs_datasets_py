-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49b713acbdaa960d64442fc97c1bd4a8cae1c8ad47fbced0323b8b860b4411e9
-- 16 U.S.C. § 2623 (kernel_status=pass)
namespace cad5b04ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement_of_reasons", action := "be_available", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("O", "such_statement_of_reasons",
      "be_available", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport3109
end cad5b04ee

-- Original draft: clause:sha256:d801d9ad1f5c5e9fa4d9b9915f3b5580c92a6b6faeb5609993168a2520fa7f05
-- 16 U.S.C. § 2623 (kernel_status=pass)
namespace cba31dd55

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_following_federal_standards_arem_hereby_established_1_master_metering_toward_the_extent", action := "be_prohibited", object := "alt_restricted", conditions := ["actor_qualifier_determined_appropriate_under_master_metering_of_electric_service_8dc3725d", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_extent_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3108 :
    readRule rule = ("O", "establishment_the_following_federal_standards_arem_hereby_established_1_master_metering_toward_the_extent",
      "be_prohibited", "alt_restricted",
      ["actor_qualifier_determined_appropriate_under_master_metering_of_electric_service_8dc3725d", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_extent_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3108
end cba31dd55

-- Registration of usc:us:16:2623 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2623
