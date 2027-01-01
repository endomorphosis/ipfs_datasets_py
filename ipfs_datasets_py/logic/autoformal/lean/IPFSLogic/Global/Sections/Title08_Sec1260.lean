-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1260
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6ad6b615debeb0f31e2ad1397a8870829f938b3dd405aa38b8ef00ab55d08f6d
-- 8 U.S.C. § 1260 (kernel_status=pass)
namespace c98d8b24b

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "remove", object := "from_the_united_states_any_alien", conditions := ["adjunct_64e57208a495", "adjunct_699b20d4ebcc", "locative_a2ea47627cd0", "object_qualifier_580e4024f306", "purpose_bdf1e79d454b", "recipient_0052111457be", "recipient_29279d7d85e6", "recipient_5caea9072e7d", "recipient_73b3af1ea9c7", "recipient_770abdcf261f", "recipient_948f112d20c7", "recipient_9788e728f236"], exceptions := [], temporal := [] }

theorem shardTransport1216 :
    readRule rule = ("P", "attorney_general",
      "remove", "from_the_united_states_any_alien",
      ["adjunct_64e57208a495", "adjunct_699b20d4ebcc", "locative_a2ea47627cd0", "object_qualifier_580e4024f306", "purpose_bdf1e79d454b", "recipient_0052111457be", "recipient_29279d7d85e6", "recipient_5caea9072e7d", "recipient_73b3af1ea9c7", "recipient_770abdcf261f", "recipient_948f112d20c7", "recipient_9788e728f236"], [],
      []) := rfl

#print axioms shardTransport1216
end c98d8b24b

-- Original draft: clause:sha256:a172a4f36e73b89168ae36e71c3fde7b8f9a5c3cc434be567aa884e4ca64a5fd
-- 8 U.S.C. § 1260 (kernel_status=pass)
namespace c9c42766b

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

def rule : CanonicalRule := { modality := "O", actor := "any_alien_so_removed", action := "be_ineligible", object := "ineligible", conditions := ["adjunct_prior_approval_of_the_attorney_general", "purpose_admission", "purpose_alt_receive_a_visa_alt_other_documentation", "purpose_readmission_alt", "recipient_apply", "recipient_united_states"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1217 :
    readRule rule = ("O", "any_alien_so_removed",
      "be_ineligible", "ineligible",
      ["adjunct_prior_approval_of_the_attorney_general", "purpose_admission", "purpose_alt_receive_a_visa_alt_other_documentation", "purpose_readmission_alt", "recipient_apply", "recipient_united_states"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1217
end c9c42766b

-- Registration of usc:us:8:1260 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1260
