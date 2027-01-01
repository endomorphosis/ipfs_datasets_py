-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3315a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a63c8d7a06b273b19ec5ce6a802c3f242ae1b2697466764b0a2f900232d8c270
-- 7 U.S.C. § 3315a (kernel_status=pass)
namespace c34f91905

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

def rule : CanonicalRule := { modality := "O", actor := "alt_extension_grant_program", action := "be_available", object := "available", conditions := ["actor_qualifier_under_this_alt_any_other_act", "adjunct_october_1_of_the_fiscal_year", "purpose_2_year_period_beginning", "purpose_obligation", "purpose_whichm_the_funds_arem_made_available"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_law_funds_made_1c2e8533"], temporal := [] }

theorem shardTransport5871 :
    readRule rule = ("O", "alt_extension_grant_program",
      "be_available", "available",
      ["actor_qualifier_under_this_alt_any_other_act", "adjunct_october_1_of_the_fiscal_year", "purpose_2_year_period_beginning", "purpose_obligation", "purpose_whichm_the_funds_arem_made_available"], ["exception_exceptm_asm_otherwisem_provided_by_law_funds_made_1c2e8533"],
      []) := rfl

#print axioms shardTransport5871
end c34f91905

-- Registration of usc:us:7:3315a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3315a
