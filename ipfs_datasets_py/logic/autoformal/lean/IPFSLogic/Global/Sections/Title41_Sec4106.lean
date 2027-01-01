-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec4106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:450d64dd058ab6226ba35d8a628333de0722dd695554d3003548d129f9a2fbe1
-- 41 U.S.C. § 4106 (kernel_status=pass)
namespace c3843efaf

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

def rule : CanonicalRule := { modality := "O", actor := "all_contractors_awarded_the_contracts", action := "be_provided", object := "fair_opportunity", conditions := ["adjunct_683fe2dcbe4e", "adjunct_7cea85fecce4", "adjunct_a2faa210a953", "adjunct_b8d31e852725", "condition_1ad7d00e181d", "condition_a7b72dbb279b", "locative_2d89ce8deb7a", "locative_365e202c404b", "locative_49b1b9b37b41", "locative_7dc45793925c", "locative_8b8730d226c5", "locative_985e674e3041", "locative_9a4e5ee7250e", "locative_b5bce99264da", "locative_b6c0150247a4", "locative_ccf87040c157", "purpose_3ecd30cefcf3", "purpose_cb83f1459d16", "recipient_04e82b209e71", "recipient_24decc4d6d3a", "recipient_34d4199a2066", "recipient_6c49e54200c7", "recipient_7c9a1e1c1405", "recipient_ec31da70790b", "recipient_f5674865b21c", "scope_1a6a89be2a09", "scope_be0b40ece2d0"], exceptions := ["exception_e84744aa4f9e", "exception_f4a0395240a9"], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "all_contractors_awarded_the_contracts",
      "be_provided", "fair_opportunity",
      ["adjunct_683fe2dcbe4e", "adjunct_7cea85fecce4", "adjunct_a2faa210a953", "adjunct_b8d31e852725", "condition_1ad7d00e181d", "condition_a7b72dbb279b", "locative_2d89ce8deb7a", "locative_365e202c404b", "locative_49b1b9b37b41", "locative_7dc45793925c", "locative_8b8730d226c5", "locative_985e674e3041", "locative_9a4e5ee7250e", "locative_b5bce99264da", "locative_b6c0150247a4", "locative_ccf87040c157", "purpose_3ecd30cefcf3", "purpose_cb83f1459d16", "recipient_04e82b209e71", "recipient_24decc4d6d3a", "recipient_34d4199a2066", "recipient_6c49e54200c7", "recipient_7c9a1e1c1405", "recipient_ec31da70790b", "recipient_f5674865b21c", "scope_1a6a89be2a09", "scope_be0b40ece2d0"], ["exception_e84744aa4f9e", "exception_f4a0395240a9"],
      []) := rfl

#print axioms shardTransport502
end c3843efaf

-- Original draft: clause:sha256:632a3f18f6da2b91e72bdb6b2b98d95fb1cbea8f840ac0f5232a79523a3ef342
-- 41 U.S.C. § 4106 (kernel_status=pass)
namespace c90bb3a1e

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "havem", object := "exclusive_jurisdiction_of_a_protest_authorized_under_paragraph_1_b", conditions := ["scope_2", "scope_jurisdiction_over_protests"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport503 :
    readRule rule = ("O", "comptroller_general",
      "havem", "exclusive_jurisdiction_of_a_protest_authorized_under_paragraph_1_b",
      ["scope_2", "scope_jurisdiction_over_protests"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport503
end c90bb3a1e

-- Registration of usc:us:41:4106 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec4106
