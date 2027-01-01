-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1378
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7079db5115c26dca3baf5fdfce0f77f8b034460c80bce6d95db9ff0f94865787
-- 26 U.S.C. § 1378 (kernel_status=pass)
namespace c8854db8a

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_a", object := "permitted_year", conditions := ["purpose_purposes_of_this_subtitle_the_taxable_year_of_an_s_corporation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("O", "general_rule",
      "be_a", "permitted_year",
      ["purpose_purposes_of_this_subtitle_the_taxable_year_of_an_s_corporation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport957
end c8854db8a

-- Registration of usc:us:26:1378 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1378
