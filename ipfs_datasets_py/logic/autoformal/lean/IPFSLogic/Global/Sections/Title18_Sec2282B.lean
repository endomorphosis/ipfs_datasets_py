-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2282B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c1803ee26d72ca5e14817b92f79aae03af1b8c3e2b0da3fda11070c854b1d68
-- 18 U.S.C. § 2282B (kernel_status=pass)
namespace cfaa2e1a4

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

def rule : CanonicalRule := { modality := "O", actor := "lawrence_seaway_development_corporation_under_the_authority", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_by_the_coast_guard_pursuant", "condition_such_act_endangers_alt_ism_likely", "condition_such_act_endangers_alt_ism_likely_toward_endanger_c9596029", "cross_reference_this_title", "manner_coast_guard_pursuant", "purpose_non_more_thanm_20_years_alt_both", "recipient_endanger_the_safe_navigation_of_a_ship", "recipient_section_81_of_title_14_united_states_code_71e047d4", "recipient_united_states_code"], exceptions := [], temporal := [] }

theorem shardTransport1023 :
    readRule rule = ("O", "lawrence_seaway_development_corporation_under_the_authority",
      "be_fined", "fined",
      ["actor_qualifier_of_by_the_coast_guard_pursuant", "condition_such_act_endangers_alt_ism_likely", "condition_such_act_endangers_alt_ism_likely_toward_endanger_c9596029", "cross_reference_this_title", "manner_coast_guard_pursuant", "purpose_non_more_thanm_20_years_alt_both", "recipient_endanger_the_safe_navigation_of_a_ship", "recipient_section_81_of_title_14_united_states_code_71e047d4", "recipient_united_states_code"], [],
      []) := rfl

#print axioms shardTransport1023
end cfaa2e1a4

-- Registration of usc:us:18:2282B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2282B
