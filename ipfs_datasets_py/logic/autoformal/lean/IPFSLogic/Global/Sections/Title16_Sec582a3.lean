-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec582a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab9b76ed81c0b08c6e43af1eaaa7b4126866eddd5e28380cdafc8e64b595011a
-- 16 U.S.C. § 582a-3 (kernel_status=pass)
namespace c2a1ec096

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

def rule : CanonicalRule := { modality := "O", actor := "allotment", action := "be_reduced", object := "in_an_equivalent_amount", conditions := ["actor_qualifier_of_such_state_certified_institution_from_the_next_succeeding_appropriation", "adjunct_its_own_funds_including_any_revenue_sharing_funds", "condition_cond_in_any_year_the_amount_made_available", "locative_allotment_made_available_under_this_subchapter", "manner_state", "purpose_assistance_under_this_subchapter_ism_reduced_because_of_an_increase", "recipient_state_certified_institution_eligible"], exceptions := [], temporal := [] }

theorem shardTransport10080 :
    readRule rule = ("O", "allotment",
      "be_reduced", "in_an_equivalent_amount",
      ["actor_qualifier_of_such_state_certified_institution_from_the_next_succeeding_appropriation", "adjunct_its_own_funds_including_any_revenue_sharing_funds", "condition_cond_in_any_year_the_amount_made_available", "locative_allotment_made_available_under_this_subchapter", "manner_state", "purpose_assistance_under_this_subchapter_ism_reduced_because_of_an_increase", "recipient_state_certified_institution_eligible"], [],
      []) := rfl

#print axioms shardTransport10080
end c2a1ec096

-- Registration of usc:us:16:582a-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec582a3
