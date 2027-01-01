-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:79ce1ad70ed977838867a16ab7d6b0fedd84864863b2165bbc4f1da2b1b8a639
-- 7 U.S.C. § 173 (kernel_status=pass)
namespace c65c2659f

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_so_appropriated", action := "remain", object := "permanently_available", conditions := ["actor_coordination_plus_any_funds_received_by_the_secretary_under_said_sections", "adjunct_regard", "manner_officers_alt_agencies_of_the_united_states", "purpose_purposes_of_said_sections", "recipient_availability_plus_disposition_of_appropriated_funds_plus_the_disposition_of_funds_collected", "recipient_provisions_of_any_other_laws_relating"], exceptions := [], temporal := [] }

theorem shardTransport2595 :
    readRule rule = ("O", "any_amounts_so_appropriated",
      "remain", "permanently_available",
      ["actor_coordination_plus_any_funds_received_by_the_secretary_under_said_sections", "adjunct_regard", "manner_officers_alt_agencies_of_the_united_states", "purpose_purposes_of_said_sections", "recipient_availability_plus_disposition_of_appropriated_funds_plus_the_disposition_of_funds_collected", "recipient_provisions_of_any_other_laws_relating"], [],
      []) := rfl

#print axioms shardTransport2595
end c65c2659f

-- Original draft: clause:sha256:decbaf5b81471ac27c92c341400edd376f561fcda90403f34633304b408ba7b1
-- 7 U.S.C. § 173 (kernel_status=pass)
namespace c4019260c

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_173_of_this_title", "recipient_carry_out_the_provisions_of_sections_171"], exceptions := [], temporal := [] }

theorem shardTransport2594 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "necessary",
      ["recipient_173_of_this_title", "recipient_carry_out_the_provisions_of_sections_171"], [],
      []) := rfl

#print axioms shardTransport2594
end c4019260c

-- Registration of usc:us:7:173 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec173
