-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1161j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31acae155fbbe6129be8ae7fe39b6412f41d1cbddafb81e21a9b692c05313674
-- 20 U.S.C. § 1161j (kernel_status=pass)
namespace c48168308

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["adjunct_day", "cross_reference_this_section", "locative_awarding_grants", "locative_whichm_30_percent_alt_more_of_the_program_2f328b66", "recipient_eligible_partnership_thatm", "scope_f"], exceptions := [], temporal := ["before_august_14_2008_provides_one_alt_more_programs"] }

theorem shardTransport2640 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["adjunct_day", "cross_reference_this_section", "locative_awarding_grants", "locative_whichm_30_percent_alt_more_of_the_program_2f328b66", "recipient_eligible_partnership_thatm", "scope_f"], [],
      ["before_august_14_2008_provides_one_alt_more_programs"]) := rfl

#print axioms shardTransport2640
end c48168308

-- Original draft: clause:sha256:98729d76611b78dfc875d7e0eb8d764f68aaa3d97a3f48e09bb0b6561fb5db0a
-- 20 U.S.C. § 1161j (kernel_status=pass)
namespace c9a57a6c8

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport2642 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_5cc60be4ae80", "object_qualifier_2c204679e165", "purpose_b5f567fb4697", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport2642
end c9a57a6c8

-- Original draft: clause:sha256:a8da4fd0b8485daa4983fe143502aca605a3c8e4ff2a96b1ee646778e97c0f61
-- 20 U.S.C. § 1161j (kernel_status=pass)
namespace c2bff5d55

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_awarded", object := "awarded", conditions := ["actor_qualifier_of_grant_a_grant", "cross_reference_this_section", "purpose_period_of_five_years", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2641 :
    readRule rule = ("O", "period",
      "be_awarded", "awarded",
      ["actor_qualifier_of_grant_a_grant", "cross_reference_this_section", "purpose_period_of_five_years", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2641
end c2bff5d55

-- Registration of usc:us:20:1161j is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1161j
