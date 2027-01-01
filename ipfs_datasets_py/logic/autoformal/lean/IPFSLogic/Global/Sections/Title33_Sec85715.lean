-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec85715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdf3786683c6b7aa659d3fe04c3291ab840a77fcf216efaf473363ed455db080
-- 33 U.S.C. § 857-15 (kernel_status=pass)
namespace c3cbbac31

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_submittal_the_annual_report_required", action := "be_submitted", object := "on_alt", conditions := ["adjunct_e7f3c791b269", "cross_reference_d0e888cfe34e", "scope_be0b40ece2d0", "temporal_cca2adbafe34"], exceptions := [], temporal := [] }

theorem shardTransport4156 :
    readRule rule = ("O", "annual_report_submittal_the_annual_report_required",
      "be_submitted", "on_alt",
      ["adjunct_e7f3c791b269", "cross_reference_d0e888cfe34e", "scope_be0b40ece2d0", "temporal_cca2adbafe34"], [],
      []) := rfl

#print axioms shardTransport4156
end c3cbbac31

-- Registration of usc:us:33:857-15 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec85715
