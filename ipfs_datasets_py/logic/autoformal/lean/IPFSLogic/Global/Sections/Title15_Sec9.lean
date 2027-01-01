-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:835ebb3663372165f861dc26f22241ec0f5c6ff9d0f3533e30d78328051116e6
-- 15 U.S.C. § 9 (kernel_status=pass)
namespace c3f4442fe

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

def rule : CanonicalRule := { modality := "O", actor := "several_district_courts", action := "be_the", object := "duty_of_the_several_united_states_attorneys", conditions := ["actor_qualifier_of_the_united_states_arem_invested_with_jurisdiction_1cc3065a", "locative_equity", "locative_their_respective_districts_under_the_direction_of_the_attorney_general", "recipient_institute_proceedings", "recipient_prevent_plus_restrain_such_violations"], exceptions := [], temporal := [] }

theorem shardTransport10605 :
    readRule rule = ("O", "several_district_courts",
      "be_the", "duty_of_the_several_united_states_attorneys",
      ["actor_qualifier_of_the_united_states_arem_invested_with_jurisdiction_1cc3065a", "locative_equity", "locative_their_respective_districts_under_the_direction_of_the_attorney_general", "recipient_institute_proceedings", "recipient_prevent_plus_restrain_such_violations"], [],
      []) := rfl

#print axioms shardTransport10605
end c3f4442fe

-- Registration of usc:us:15:9 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9
