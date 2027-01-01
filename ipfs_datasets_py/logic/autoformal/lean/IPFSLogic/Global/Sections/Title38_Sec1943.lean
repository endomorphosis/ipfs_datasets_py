-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ea0c3317b7f92b9f99149ea1fb1db2db1d43f3de4449e7b8255ce3360914e3ff
-- 38 U.S.C. § 1943 (kernel_status=pass)
namespace c855cf4d2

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

def rule : CanonicalRule := { modality := "O", actor := "premium_rates", action := "be_the", object := "net_rates_based_upon_the_american_experience_table", conditions := ["object_qualifier_of_mortality_plus_interest_at_31_2_percent_per_annum", "purpose_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("O", "premium_rates",
      "be_the", "net_rates_based_upon_the_american_experience_table",
      ["object_qualifier_of_mortality_plus_interest_at_31_2_percent_per_annum", "purpose_insurance"], [],
      []) := rfl

#print axioms shardTransport1208
end c855cf4d2

-- Registration of usc:us:38:1943 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1943
