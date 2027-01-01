-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5764b49b3e18974aa42bd6a26fcc6262cf41d54263a9b2d4c0c7e972e42933bb
-- 2 U.S.C. § 6626 (kernel_status=pass)
namespace c8ea63c94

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

def rule : CanonicalRule := { modality := "O", actor := "sergeant_at_arms_plus_doorkeeper", action := "deposit", object := "in_the_united_states_treasury", conditions := ["actor_qualifier_of_the_senate", "manner_him_asm_reimbursement", "purpose_credit", "purpose_equipment_provided", "purpose_for", "purpose_sergeant_at_arms_plus_doorkeeper_of_the_senate_all_moneys_received", "recipient_appropriation_account", "recipient_senators_committee_chairmen_plus_other_officers_plus_employees_2125f0c0"], exceptions := [], temporal := ["within_the_contingent_fund_of_the_senate"] }

theorem shardTransport2377 :
    readRule rule = ("O", "sergeant_at_arms_plus_doorkeeper",
      "deposit", "in_the_united_states_treasury",
      ["actor_qualifier_of_the_senate", "manner_him_asm_reimbursement", "purpose_credit", "purpose_equipment_provided", "purpose_for", "purpose_sergeant_at_arms_plus_doorkeeper_of_the_senate_all_moneys_received", "recipient_appropriation_account", "recipient_senators_committee_chairmen_plus_other_officers_plus_employees_2125f0c0"], [],
      ["within_the_contingent_fund_of_the_senate"]) := rfl

#print axioms shardTransport2377
end c8ea63c94

-- Registration of usc:us:2:6626 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6626
