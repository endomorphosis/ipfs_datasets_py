-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1881h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38cc38fa2eafe23838881a65ecd2c34adf0f82481c67c2f4354222548bf8fd3b
-- 50 U.S.C. § 1881h (kernel_status=pass)
namespace c44f5eea3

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_a_person_guilty", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_of_an_offense_in_this_section", "purpose_non_more_thanm_8_years_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport546 :
    readRule rule = ("O", "penalty_a_person_guilty",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_of_an_offense_in_this_section", "purpose_non_more_thanm_8_years_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport546
end c44f5eea3

-- Registration of usc:us:50:1881h is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1881h
