-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f65260f2780f7c8b342ce08b1aa759d9cdf3d8e89e98c584d38bcc51c63a9f56
-- 31 U.S.C. § 1103 (kernel_status=pass)
namespace cfc7791e0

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

def rule : CanonicalRule := { modality := "P", actor := "congress_reaffirms_its_commitment", action := "be_non", object := "more_thanm_the_receipts_of_the_government", conditions := ["actor_qualifier_thatm_budget_outlays_of_the_united_states_government_for_a_fiscal_year", "purpose_thatm_year"], exceptions := [], temporal := [] }

theorem shardTransport5 :
    readRule rule = ("P", "congress_reaffirms_its_commitment",
      "be_non", "more_thanm_the_receipts_of_the_government",
      ["actor_qualifier_thatm_budget_outlays_of_the_united_states_government_for_a_fiscal_year", "purpose_thatm_year"], [],
      []) := rfl

#print axioms shardTransport5
end cfc7791e0

-- Registration of usc:us:31:1103 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1103
