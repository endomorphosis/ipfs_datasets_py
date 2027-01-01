-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3057c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f295850ac4d700e7d990679cde490fbacb9c94d02f2e9b75cf52bb45458138fe
-- 42 U.S.C. § 3057c (kernel_status=pass)
namespace cdf3c7c56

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_an_indian_tribe_represented_by_an_organization", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_specified_in_subsection_a", "purpose_any_fiscal_year", "purpose_only_one_grant_under_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27909 :
    readRule rule = ("O", "limitation_an_indian_tribe_represented_by_an_organization",
      "be_eligible", "eligible",
      ["actor_qualifier_specified_in_subsection_a", "purpose_any_fiscal_year", "purpose_only_one_grant_under_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27909
end cdf3c7c56

-- Registration of usc:us:42:3057c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3057c
