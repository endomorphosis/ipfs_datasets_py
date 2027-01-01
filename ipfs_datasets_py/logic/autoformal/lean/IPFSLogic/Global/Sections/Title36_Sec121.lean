-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:474e6e8724489d05cc21ec7373f631dc7d3877eddb4ba1cd55764b4d0b25f9f4
-- 36 U.S.C. § 121 (kernel_status=pass)
namespace c69e21d1a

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_ceremonies", action := "be_held", object := "throughout_the_united_states", conditions := ["adjunct_disabilities_whomarker_arem_otherwisem_qualified", "locative_the_employment_of_workers", "purpose_plus_interest", "recipient_enlist_public_support", "scope_b", "scope_ceremonies"], exceptions := [], temporal := ["during_national_disability_employment_awareness_month"] }

theorem shardTransport62 :
    readRule rule = ("O", "appropriate_ceremonies",
      "be_held", "throughout_the_united_states",
      ["adjunct_disabilities_whomarker_arem_otherwisem_qualified", "locative_the_employment_of_workers", "purpose_plus_interest", "recipient_enlist_public_support", "scope_b", "scope_ceremonies"], [],
      ["during_national_disability_employment_awareness_month"]) := rfl

#print axioms shardTransport62
end c69e21d1a

-- Registration of usc:us:36:121 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec121
