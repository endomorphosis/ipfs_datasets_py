-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ef0b507dea00e4ca3e5589eee30485dee8e511d4c4822aed17e3b90e275292c
-- 2 U.S.C. § 4123 (kernel_status=pass)
namespace cd9eab82f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_attending_physician_toward_congress", action := "havem", object := "authority_plus_responsibility", conditions := ["locative_response", "purpose_overseeing_plus_coordinating_the_use_of_medical_assets", "recipient_bioterrorism_event_plus_other_medical_contingencies_alt_public_health_emergencies_occurring", "scope_a"], exceptions := [], temporal := ["within_the_capitol_buildings_alt_the_united_states_capitol_grounds"] }

theorem shardTransport1476 :
    readRule rule = ("O", "in_general_the_attending_physician_toward_congress",
      "havem", "authority_plus_responsibility",
      ["locative_response", "purpose_overseeing_plus_coordinating_the_use_of_medical_assets", "recipient_bioterrorism_event_plus_other_medical_contingencies_alt_public_health_emergencies_occurring", "scope_a"], [],
      ["within_the_capitol_buildings_alt_the_united_states_capitol_grounds"]) := rfl

#print axioms shardTransport1476
end cd9eab82f

-- Original draft: clause:sha256:900993f725c5f52e063a8b684835b2b41e26788b40b1ed653157dc97493fa738
-- 2 U.S.C. § 4123 (kernel_status=pass)
namespace c1f400a88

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

def rule : CanonicalRule := { modality := "O", actor := "these_actions", action := "be_carried", object := "out", conditions := ["adjunct_commissioner_of_public_health_chief_medical_examiner_plus_f65410c9", "locative_close_cooperation_plus_communication"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("O", "these_actions",
      "be_carried", "out",
      ["adjunct_commissioner_of_public_health_chief_medical_examiner_plus_f65410c9", "locative_close_cooperation_plus_communication"], [],
      []) := rfl

#print axioms shardTransport1477
end c1f400a88

-- Registration of usc:us:2:4123 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4123
