-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d251a1aa65d9a51b6bbde8c37af0bd65cd05561cebb96424162595a6eefe484
-- 15 U.S.C. § 158 (kernel_status=pass)
namespace cd5b3c500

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

def rule : CanonicalRule := { modality := "F", actor := "stockholder_director_officer_employee_alt_agent", action := "make", object := "issue_alt_publish_any_statement_written_alt_oral_alt_advertisement", conditions := ["actor_qualifier_2627c29c54a4", "condition_707496fbaa3c", "condition_c5518966675f", "locative_39fcac11ac57", "locative_de11317c37fa", "recipient_155335d5a233", "recipient_193953f18550", "recipient_46fd30d0b4cf", "recipient_81176f983845", "recipient_d61bf48aa5b4"], exceptions := [], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("F", "stockholder_director_officer_employee_alt_agent",
      "make", "issue_alt_publish_any_statement_written_alt_oral_alt_advertisement",
      ["actor_qualifier_2627c29c54a4", "condition_707496fbaa3c", "condition_c5518966675f", "locative_39fcac11ac57", "locative_de11317c37fa", "recipient_155335d5a233", "recipient_193953f18550", "recipient_46fd30d0b4cf", "recipient_81176f983845", "recipient_d61bf48aa5b4"], [],
      []) := rfl

#print axioms shardTransport801
end cd5b3c500

-- Registration of usc:us:15:158 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec158
