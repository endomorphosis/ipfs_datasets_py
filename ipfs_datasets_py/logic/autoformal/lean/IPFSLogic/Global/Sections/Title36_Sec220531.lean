-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220531
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d0eb6560660be9d77b2da7fea9367fee8f240f7085bb9007105b3d820ec76df
-- 36 U.S.C. § 220531 (kernel_status=pass)
namespace c28398222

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "remain", object := "available", conditions := ["cross_reference_this_section", "scope_2", "scope_availability_of_grant_funds"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport910 :
    readRule rule = ("O", "funds_appropriated",
      "remain", "available",
      ["cross_reference_this_section", "scope_2", "scope_availability_of_grant_funds"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport910
end c28398222

-- Original draft: clause:sha256:ba514e30c1841d04869e97b42626531d4f2ad61cb407df94088a644870c89ce5
-- 36 U.S.C. § 220531 (kernel_status=pass)
namespace cab59941a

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "use", object := "such_funds_1", conditions := ["actor_qualifier_7e7a0dfe9255", "locative_183dc1b959de", "locative_44b08909cdc9", "locative_47a8ed239d21", "purpose_27984f3b4316", "purpose_a0043fcaeb3d", "recipient_41873afa1bf7", "recipient_6f6fb4035933", "recipient_b08ee7778a0f", "recipient_cc9254fca08e", "recipient_f6d03d69b167", "recipient_fed40f170968", "scope_6ee3a8b76a36", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("P", "entity",
      "use", "such_funds_1",
      ["actor_qualifier_7e7a0dfe9255", "locative_183dc1b959de", "locative_44b08909cdc9", "locative_47a8ed239d21", "purpose_27984f3b4316", "purpose_a0043fcaeb3d", "recipient_41873afa1bf7", "recipient_6f6fb4035933", "recipient_b08ee7778a0f", "recipient_cc9254fca08e", "recipient_f6d03d69b167", "recipient_fed40f170968", "scope_6ee3a8b76a36", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport909
end cab59941a

-- Original draft: clause:sha256:e8006d7e1e53873cef922007fb6cb3c937b2172638f2504e6dc0aa9e40fde3e4
-- 36 U.S.C. § 220531 (kernel_status=pass)
namespace c6575ac57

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "award", object := "grant", conditions := ["adjunct_regard", "locative_order", "locative_sports", "recipient_eligible_nonprofit_nongovernmental_entity", "recipient_safeguarding_amateur_athletes_against_abuse_including_emotional_physical_plus_sexual_abuse", "recipient_support_oversight_of_the_united_states_olympic_plus_77528fd9", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("P", "attorney_general",
      "award", "grant",
      ["adjunct_regard", "locative_order", "locative_sports", "recipient_eligible_nonprofit_nongovernmental_entity", "recipient_safeguarding_amateur_athletes_against_abuse_including_emotional_physical_plus_sexual_abuse", "recipient_support_oversight_of_the_united_states_olympic_plus_77528fd9", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport908
end c6575ac57

-- Registration of usc:us:36:220531 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220531
