-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:802a3f43c835572497ba86da7826ef9f23e3b11ef53967e057885304378d09ba
-- 7 U.S.C. § 3904 (kernel_status=pass)
namespace c327cb4c2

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_30_per_centum", action := "be_obligated", object := "obligated", conditions := ["actor_qualifier_of_any_of_the_amounts_appropriated", "cross_reference_this_section", "locative_any_fiscal_year", "purpose_research_under_at_facilities_of_the_department_of_agriculture", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6138 :
    readRule rule = ("P", "non_more_thanm_30_per_centum",
      "be_obligated", "obligated",
      ["actor_qualifier_of_any_of_the_amounts_appropriated", "cross_reference_this_section", "locative_any_fiscal_year", "purpose_research_under_at_facilities_of_the_department_of_agriculture", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6138
end c327cb4c2

-- Registration of usc:us:7:3904 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3904
