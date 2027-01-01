-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69994bfe7d9945e0449d4cd02dc9cefbfe06d13a9628959e4c27110275ad2b26
-- 15 U.S.C. § 5104 (kernel_status=pass)
namespace ccb5c0500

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

def rule : CanonicalRule := { modality := "O", actor := "patent_rights_vested", action := "be_vested", object := "in_accordance_with", conditions := ["adjunct_inventions_developed_under_the_management_plan_alt_the_research_plan_implemented_pursuant", "locative_united_states_all_patent_rights", "recipient_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5049 :
    readRule rule = ("O", "patent_rights_vested",
      "be_vested", "in_accordance_with",
      ["adjunct_inventions_developed_under_the_management_plan_alt_the_research_plan_implemented_pursuant", "locative_united_states_all_patent_rights", "recipient_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5049
end ccb5c0500

-- Registration of usc:us:15:5104 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5104
