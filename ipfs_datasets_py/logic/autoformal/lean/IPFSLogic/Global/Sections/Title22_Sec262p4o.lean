-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b11846f7dfa17bb2a41e60c95de8c0990ef6664b9b32d1ed5f328e94a92efa0
-- 22 U.S.C. § 262p-4o (kernel_status=pass)
namespace c0e3e15d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "direct", object := "united_states_executive_directors", conditions := ["actor_qualifier_of_the_treasury", "locative_plus_the_united_states_representative", "manner_international_bank", "object_qualifier_of_the_international_financial_institutions_asm_defined", "purpose_plus_full_protection_of_the_territorial_rights_traditional_8695cbde", "purpose_reconstruction_plus_development", "recipient_bring_about_the_creation_plus_full_implementation_of_policies_designed", "recipient_council_of_the_global_environment_facility_administered", "recipient_promote_respect", "recipient_use_the_voice_plus_vote_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport2165 :
    readRule rule = ("O", "secretary",
      "direct", "united_states_executive_directors",
      ["actor_qualifier_of_the_treasury", "locative_plus_the_united_states_representative", "manner_international_bank", "object_qualifier_of_the_international_financial_institutions_asm_defined", "purpose_plus_full_protection_of_the_territorial_rights_traditional_8695cbde", "purpose_reconstruction_plus_development", "recipient_bring_about_the_creation_plus_full_implementation_of_policies_designed", "recipient_council_of_the_global_environment_facility_administered", "recipient_promote_respect", "recipient_use_the_voice_plus_vote_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport2165
end c0e3e15d0

-- Registration of usc:us:22:262p-4o is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4o
