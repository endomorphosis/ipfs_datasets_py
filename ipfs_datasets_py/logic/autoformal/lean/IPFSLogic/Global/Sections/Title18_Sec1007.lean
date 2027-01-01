-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1007
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ad296dc455f8cfc3ffcceb4691c5918658cf19c00965fffd2dc4d65d0b926d5
-- 18 U.S.C. § 1007 (kernel_status=pass)
namespace c74a35ceb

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_1", conditions := ["adjunct_false_forged_alt_counterfeit_statement_document_alt_thing", "locative_any_way_the_action_of_the_federal_deposit_17631c6b", "object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both", "purpose_purpose_of_influencing"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_1",
      ["adjunct_false_forged_alt_counterfeit_statement_document_alt_thing", "locative_any_way_the_action_of_the_federal_deposit_17631c6b", "object_qualifier_000_000_alt_imprisoned_non_more_thanm_30_years_alt_both", "purpose_purpose_of_influencing"], [],
      []) := rfl

#print axioms shardTransport7
end c74a35ceb

-- Registration of usc:us:18:1007 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1007
