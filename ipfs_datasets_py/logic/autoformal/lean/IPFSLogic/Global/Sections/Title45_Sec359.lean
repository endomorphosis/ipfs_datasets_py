-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec359
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74ccaa72702e48a3144ae117d9e4129401bb189970eea3bdfb6e66624293ac66
-- 45 U.S.C. § 359 (kernel_status=pass)
namespace ca31929ed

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

def rule : CanonicalRule := { modality := "O", actor := "payment_plus_disposition", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_fines_alt_penalties_all_fines_plus_penalties_a9f1b7ba", "adjunct_time", "manner_order_of_the_judge", "recipient_account", "recipient_be_credited", "recipient_court_plus_be_remitted", "recipient_time", "recipient_treasury_of_the_united_states", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport668 :
    readRule rule = ("O", "payment_plus_disposition",
      "be_paid", "paid",
      ["actor_qualifier_of_fines_alt_penalties_all_fines_plus_penalties_a9f1b7ba", "adjunct_time", "manner_order_of_the_judge", "recipient_account", "recipient_be_credited", "recipient_court_plus_be_remitted", "recipient_time", "recipient_treasury_of_the_united_states", "scope_d"], [],
      []) := rfl

#print axioms shardTransport668
end ca31929ed

-- Original draft: clause:sha256:98276982f2216225579eea480428e69ab91d816cd4c3b85e78d27bb1ea99d513
-- 45 U.S.C. § 359 (kernel_status=pass)
namespace cbaf936ae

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

def rule : CanonicalRule := { modality := "O", actor := "any_employer_alt_officer_alt_agent", action := "be_punished", object := "punished", conditions := ["actor_qualifier_bce931b328bb", "actor_qualifier_d55069f522de", "manner_30860034d58b", "manner_f9715dc2172f", "purpose_f6bf73081a2a"], exceptions := [], temporal := [] }

theorem shardTransport667 :
    readRule rule = ("O", "any_employer_alt_officer_alt_agent",
      "be_punished", "punished",
      ["actor_qualifier_bce931b328bb", "actor_qualifier_d55069f522de", "manner_30860034d58b", "manner_f9715dc2172f", "purpose_f6bf73081a2a"], [],
      []) := rfl

#print axioms shardTransport667
end cbaf936ae

-- Registration of usc:us:45:359 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec359
