-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2780d56c591251df88786dec9602df3c0629666d5205cec09a4fa2d41eac826a
-- 25 U.S.C. § 2441 (kernel_status=pass)
namespace c01544864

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination", action := "be_made", object := "available", conditions := ["actor_qualifier_0743a8a5f607", "locative_e205ba207558", "purpose_bc45dd1d6248", "recipient_24575e4f0b1e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1356 :
    readRule rule = ("O", "dissemination",
      "be_made", "available",
      ["actor_qualifier_0743a8a5f607", "locative_e205ba207558", "purpose_bc45dd1d6248", "recipient_24575e4f0b1e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1356
end c01544864

-- Original draft: clause:sha256:5306b9a39a5ea538af92392259588722fbb8cb5e2709b7542722ce35a5df5ee3
-- 25 U.S.C. § 2441 (kernel_status=pass)
namespace ccd5e6049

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

def rule : CanonicalRule := { modality := "O", actor := "law_enforcement_plus_judicial_services", action := "review", object := "plus_consider_1_the_various_programs_established", conditions := ["actor_coordination_secretary_of_the_interior_the_attorney_general_plus_d1b4389a", "adjunct_attorney_general_of_the_united_states", "locative_carrying_out_the_purposes_of_this_chapter", "locative_cooperation", "locative_development_of_the_memorandum_of_agreement_required", "manner_by", "manner_federal_law_providing_law_enforcement_alt_judicial_services", "purpose_indian_tribes_plus_2_tribal_plus_state_plus_ae945d26", "recipient_determine_their_applicability_plus_relevance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "law_enforcement_plus_judicial_services",
      "review", "plus_consider_1_the_various_programs_established",
      ["actor_coordination_secretary_of_the_interior_the_attorney_general_plus_d1b4389a", "adjunct_attorney_general_of_the_united_states", "locative_carrying_out_the_purposes_of_this_chapter", "locative_cooperation", "locative_development_of_the_memorandum_of_agreement_required", "manner_by", "manner_federal_law_providing_law_enforcement_alt_judicial_services", "purpose_indian_tribes_plus_2_tribal_plus_state_plus_ae945d26", "recipient_determine_their_applicability_plus_relevance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1355
end ccd5e6049

-- Registration of usc:us:25:2441 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2441
