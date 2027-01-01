-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec2051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f03fdf2c7bd15beac514b9da1ad96896f602be248bd648c92fdbaa7cba498c
-- 26 U.S.C. § 2051 (kernel_status=pass)
namespace c28ee2f47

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

def rule : CanonicalRule := { modality := "O", actor := "value", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_taxable_estate", "adjunct_value_of_the_gross_estate_the_deductions_provided", "locative_this_part", "manner_deducting", "purpose_for", "scope_for_purposes_of_the_tax_imposed_by_section_2001"], exceptions := [], temporal := [] }

theorem shardTransport2193 :
    readRule rule = ("O", "value",
      "be_determined", "determined",
      ["actor_qualifier_of_the_taxable_estate", "adjunct_value_of_the_gross_estate_the_deductions_provided", "locative_this_part", "manner_deducting", "purpose_for", "scope_for_purposes_of_the_tax_imposed_by_section_2001"], [],
      []) := rfl

#print axioms shardTransport2193
end c28ee2f47

-- Registration of usc:us:26:2051 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec2051
