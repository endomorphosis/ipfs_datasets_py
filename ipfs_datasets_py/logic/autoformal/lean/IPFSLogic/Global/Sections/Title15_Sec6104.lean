-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:815278a0af2a8dcc8a8fb93d163f0876e2fc607ec0b7e99a355d65fe644d2ff2
-- 15 U.S.C. § 6104 (kernel_status=pass)
namespace cb1d9ce3e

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

def rule : CanonicalRule := { modality := "P", actor := "cost_plus_fees_the_court", action := "award", object := "costs_of_suit_plus_reasonable_fees", conditions := ["cross_reference_a", "locative_any_action_brought", "locative_issuing_any_final_order", "purpose_attorneys_plus_expert_witnesses", "recipient_prevailing_party", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5377 :
    readRule rule = ("P", "cost_plus_fees_the_court",
      "award", "costs_of_suit_plus_reasonable_fees",
      ["cross_reference_a", "locative_any_action_brought", "locative_issuing_any_final_order", "purpose_attorneys_plus_expert_witnesses", "recipient_prevailing_party", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5377
end cb1d9ce3e

-- Original draft: clause:sha256:8b199f2ddee9b06a9b99e40558d86a35667fddeda93e69dfabe81b95fdddc370
-- 15 U.S.C. § 6104 (kernel_status=pass)
namespace ce8835ca4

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

def rule : CanonicalRule := { modality := "P", actor := "venue_service", action := "be_brought", object := "in_the_district", conditions := ["actor_qualifier_of_process_any_civil_action_brought", "cross_reference_a", "locative_district_court_of_the_united_states", "locative_whichm_the_defendant_ism_found_ism_an_inhabitant_5e7dbb42", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5378 :
    readRule rule = ("P", "venue_service",
      "be_brought", "in_the_district",
      ["actor_qualifier_of_process_any_civil_action_brought", "cross_reference_a", "locative_district_court_of_the_united_states", "locative_whichm_the_defendant_ism_found_ism_an_inhabitant_5e7dbb42", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5378
end ce8835ca4

-- Original draft: clause:sha256:ba3051f91f8af814302b677103bf3fb9aeec8593011870f552f51000868f2dba
-- 15 U.S.C. § 6104 (kernel_status=pass)
namespace c7edeb43e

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "right_a", conditions := ["adjunct_all_matters_arising_therein_plus_c", "locative_action_b_upon_so_intervening", "purpose_appeal", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport5376 :
    readRule rule = ("O", "commission",
      "havem", "right_a",
      ["adjunct_all_matters_arising_therein_plus_c", "locative_action_b_upon_so_intervening", "purpose_appeal", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport5376
end c7edeb43e

-- Registration of usc:us:15:6104 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6104
