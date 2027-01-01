-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec15751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d547d858b457159429683c51553b732918a5af78a60bd817d623c3a0c13e291
-- 40 U.S.C. § 15751 (kernel_status=pass)
namespace c58dfaf56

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_10_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_a_commission_in_a_fiscal_year_under_this_section", "actor_qualifier_of_the_funds", "purpose_administrative_expenses", "scope_1", "scope_administrative_expenses", "scope_b", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("P", "non_more_thanm_10_percent",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_a_commission_in_a_fiscal_year_under_this_section", "actor_qualifier_of_the_funds", "purpose_administrative_expenses", "scope_1", "scope_administrative_expenses", "scope_b", "scope_in_general"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport423
end c58dfaf56

-- Registration of usc:us:40:15751 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec15751
