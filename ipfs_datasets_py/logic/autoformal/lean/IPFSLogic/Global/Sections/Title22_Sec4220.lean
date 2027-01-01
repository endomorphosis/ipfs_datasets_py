-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4220
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ff8773738d96d628d9fd9f4309245396f40fe3d6804912dc0cad697b09ba03a0
-- 22 U.S.C. § 4220 (kernel_status=pass)
namespace c5a6e4fba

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

def rule : CanonicalRule := { modality := "O", actor := "all_fees_collected_by_diplomatic_plus_consular_officers", action := "be_collected", object := "in_the_coin", conditions := ["locative_behalf_of_the_united_states", "locative_exchange", "object_qualifier_of_the_united_states_alt_at_its_representative_value", "purpose_plus"], exceptions := [], temporal := [] }

theorem shardTransport4927 :
    readRule rule = ("O", "all_fees_collected_by_diplomatic_plus_consular_officers",
      "be_collected", "in_the_coin",
      ["locative_behalf_of_the_united_states", "locative_exchange", "object_qualifier_of_the_united_states_alt_at_its_representative_value", "purpose_plus"], [],
      []) := rfl

#print axioms shardTransport4927
end c5a6e4fba

-- Registration of usc:us:22:4220 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4220
