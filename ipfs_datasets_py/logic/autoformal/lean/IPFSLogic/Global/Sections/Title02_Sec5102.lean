-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eca719e8a2b910f9c08650bddbe70d718d968ebe93657555c4984690082aeba
-- 2 U.S.C. § 5102 (kernel_status=pass)
namespace c287e2e70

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

def rule : CanonicalRule := { modality := "P", actor := "speaker", action := "be_paid", object := "paid", conditions := ["actor_coordination_majority_leader_plus_minority_leader_of_the_house_0cae453d", "adjunct_temporary_alt_intermittent_basis_at_a_daily_rate_of_compensation_non", "locative_excess_of_the_per_diem_equivalent_of_the_d412c2fe", "recipient_appoint_plus_fix_the_compensation_of_one_consultant", "recipient_employees_of_a_standing_committee_of_the_house", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1797 :
    readRule rule = ("P", "speaker",
      "be_paid", "paid",
      ["actor_coordination_majority_leader_plus_minority_leader_of_the_house_0cae453d", "adjunct_temporary_alt_intermittent_basis_at_a_daily_rate_of_compensation_non", "locative_excess_of_the_per_diem_equivalent_of_the_d412c2fe", "recipient_appoint_plus_fix_the_compensation_of_one_consultant", "recipient_employees_of_a_standing_committee_of_the_house", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1797
end c287e2e70

-- Registration of usc:us:2:5102 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5102
