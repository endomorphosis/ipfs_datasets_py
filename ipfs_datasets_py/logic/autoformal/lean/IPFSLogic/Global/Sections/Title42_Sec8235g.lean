-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8235g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e86c3e3e26149fd6ddec11790b2470d0c932c75be8190efb41b791bc7f5d1277
-- 42 U.S.C. § 8235g (kernel_status=pass)
namespace c58737474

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_comptroller_general", action := "havem", object := "access_at_reasonable_times_plus_under_reasonable_conditions", conditions := ["actor_qualifier_of_the_united_states", "adjunct_comptroller_general_of_the_united_states_arem_pertinent", "locative_consultation", "recipient_any_books_documents_papers_records_plus_reports_of_74429461", "recipient_this_part"], exceptions := [], temporal := [] }

theorem shardTransport37654 :
    readRule rule = ("O", "secretary_plus_the_comptroller_general",
      "havem", "access_at_reasonable_times_plus_under_reasonable_conditions",
      ["actor_qualifier_of_the_united_states", "adjunct_comptroller_general_of_the_united_states_arem_pertinent", "locative_consultation", "recipient_any_books_documents_papers_records_plus_reports_of_74429461", "recipient_this_part"], [],
      []) := rfl

#print axioms shardTransport37654
end c58737474

-- Registration of usc:us:42:8235g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8235g
