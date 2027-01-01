-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec898
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd6ce49e56c7547608ef066f73953b1be24e29793567a65352846c6b229bf55
-- 26 U.S.C. § 898 (kernel_status=pass)
namespace c541935a5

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule", action := "be_the", object := "required_year_determined", conditions := ["cross_reference_c", "purpose_purposes_of_this_title_the_taxable_year_of_any_specified_foreign_corporation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11266 :
    readRule rule = ("O", "general_rule",
      "be_the", "required_year_determined",
      ["cross_reference_c", "purpose_purposes_of_this_title_the_taxable_year_of_any_specified_foreign_corporation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11266
end c541935a5

-- Registration of usc:us:26:898 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec898
