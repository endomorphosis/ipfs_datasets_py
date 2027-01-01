-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9785df91af061fb122305e323314216c26035994b998431d8b47459b071ece1
-- 15 U.S.C. § 4 (kernel_status=pass)
namespace c2445c389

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

def rule : CanonicalRule := { modality := "O", actor := "several_district_courts", action := "be_the", object := "duty_of_the_several_united_states_attorneys", conditions := ["actor_qualifier_of_the_united_states_arem_invested_with_jurisdiction_df27ca7d", "locative_equity", "locative_their_respective_districts_under_the_direction_of_the_attorney_general", "recipient_institute_proceedings", "recipient_prevent_plus_restrain_such_violations"], exceptions := [], temporal := [] }

theorem shardTransport4485 :
    readRule rule = ("O", "several_district_courts",
      "be_the", "duty_of_the_several_united_states_attorneys",
      ["actor_qualifier_of_the_united_states_arem_invested_with_jurisdiction_df27ca7d", "locative_equity", "locative_their_respective_districts_under_the_direction_of_the_attorney_general", "recipient_institute_proceedings", "recipient_prevent_plus_restrain_such_violations"], [],
      []) := rfl

#print axioms shardTransport4485
end c2445c389

-- Registration of usc:us:15:4 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4
