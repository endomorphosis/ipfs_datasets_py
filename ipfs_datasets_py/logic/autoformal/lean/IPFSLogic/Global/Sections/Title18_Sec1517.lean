-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1517
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7dcf3a45843cebd7de7a5c8d9550012377b841db4bb4e7df9f8216d353814b2
-- 18 U.S.C. § 1517 (kernel_status=pass)
namespace cbb36cd36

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_corruptly_obstructs_alt_attempts", "adjunct_jurisdiction", "cross_reference_this_title", "manner_agency_of_the_united_states", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "recipient_conduct_an_examination_of_such_financial_institution", "recipient_obstruct_any_examination_of_a_financial_institution"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_corruptly_obstructs_alt_attempts", "adjunct_jurisdiction", "cross_reference_this_title", "manner_agency_of_the_united_states", "object_qualifier_imprisoned_non_more_thanm_5_years_alt_both", "recipient_conduct_an_examination_of_such_financial_institution", "recipient_obstruct_any_examination_of_a_financial_institution"], [],
      []) := rfl

#print axioms shardTransport318
end cbb36cd36

-- Registration of usc:us:18:1517 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1517
