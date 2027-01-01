-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec606
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd222d198da9ae6bac37cab49b5c368e309e35e2e483c4afd17d7683847f0389
-- 18 U.S.C. § 606 (kernel_status=pass)
namespace cce85e40f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_one", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_the_officers_alt_employees_of_the_united_states_mentioned", "cross_reference_this_title", "locative_any_manner_changes_the_official_rank_alt_compensation_40b5461f", "locative_discharges_alt_promotes_alt_degrades_alt", "object_qualifier_alt_both", "purpose_any_political_purpose", "purpose_giving_alt_withholding_alt_neglecting", "recipient_do", "recipient_make_any_contribution_of_money_alt_other_valuable_thing"], exceptions := [], temporal := [] }

theorem shardTransport3074 :
    readRule rule = ("O", "whoever_being_one",
      "be_fined", "fined",
      ["actor_qualifier_of_the_officers_alt_employees_of_the_united_states_mentioned", "cross_reference_this_title", "locative_any_manner_changes_the_official_rank_alt_compensation_40b5461f", "locative_discharges_alt_promotes_alt_degrades_alt", "object_qualifier_alt_both", "purpose_any_political_purpose", "purpose_giving_alt_withholding_alt_neglecting", "recipient_do", "recipient_make_any_contribution_of_money_alt_other_valuable_thing"], [],
      []) := rfl

#print axioms shardTransport3074
end cce85e40f

-- Registration of usc:us:18:606 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec606
