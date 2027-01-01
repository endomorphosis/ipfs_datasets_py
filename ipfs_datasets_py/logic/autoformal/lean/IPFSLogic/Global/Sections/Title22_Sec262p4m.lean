-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec262p4m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9de6dbb550c0fb0b5cb365d78ac45fb8908b34b2d93c40a3594652a922ca8c4c
-- 22 U.S.C. § 262p-4m (kernel_status=pass)
namespace cf3272ead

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "instruct", object := "united_states_executive_director_of_the_international_bank", conditions := ["actor_qualifier_of_the_treasury", "locative_amount_the_bank_lends_annually", "purpose_reconstruction_plus_development", "recipient_support_an_increase", "recipient_support_population_health_plus_nutrition_programs_of_the_borrower_countries", "recipient_urge_the_bank"], exceptions := [], temporal := [] }

theorem shardTransport2164 :
    readRule rule = ("O", "secretary",
      "instruct", "united_states_executive_director_of_the_international_bank",
      ["actor_qualifier_of_the_treasury", "locative_amount_the_bank_lends_annually", "purpose_reconstruction_plus_development", "recipient_support_an_increase", "recipient_support_population_health_plus_nutrition_programs_of_the_borrower_countries", "recipient_urge_the_bank"], [],
      []) := rfl

#print axioms shardTransport2164
end cf3272ead

-- Registration of usc:us:22:262p-4m is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec262p4m
