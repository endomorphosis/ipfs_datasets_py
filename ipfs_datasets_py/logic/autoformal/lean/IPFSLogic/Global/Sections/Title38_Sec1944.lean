-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eef975a5976b417ce11c54bc807fae55e16cfa91d0b09b5f73a39f0148f51aaa
-- 38 U.S.C. § 1944 (kernel_status=pass)
namespace c20ae08d2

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

def rule : CanonicalRule := { modality := "F", actor := "rate_of_interest", action := "exceed", object := "5_percent_per_annum", conditions := ["actor_qualifier_charged_on_any_loan_secured_by_a_lien_on_insurance", "scope_c", "unclassified_prefix_on_plus_later_july_19_1939"], exceptions := [], temporal := [] }

theorem shardTransport1209 :
    readRule rule = ("F", "rate_of_interest",
      "exceed", "5_percent_per_annum",
      ["actor_qualifier_charged_on_any_loan_secured_by_a_lien_on_insurance", "scope_c", "unclassified_prefix_on_plus_later_july_19_1939"], [],
      []) := rfl

#print axioms shardTransport1209
end c20ae08d2

-- Registration of usc:us:38:1944 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1944
