-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80q2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:86969801a4988b498558150d4888227b4d6a4a5158faab70f90c3383dc2bda06
-- 20 U.S.C. § 80q-2 (kernel_status=pass)
namespace c16b002fa

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The agreement", verb := "shall", items := ["(1) require that the use of the assets be consistent with", "(2) be governed by, and construed in accordance with, the law of the State of New York"], scope := [], crossRefs := [] }

theorem shardTransport5911 :
    readEnumerated rule = ("The agreement", "shall", ["(1) require that the use of the assets be consistent with", "(2) be governed by, and construed in accordance with, the law of the State of New York"], [], []) := rfl

#print axioms shardTransport5911
end c16b002fa

-- Original draft: clause:sha256:fbef45457fcf05425f62312fc0da0cfe7890f9cc2f19c42182e5097f9b2ac449
-- 20 U.S.C. § 80q-2 (kernel_status=pass)
namespace c3790a5a1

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_court", action := "havem", object := "original_plus_exclusive_jurisdiction_over_any_cause", conditions := ["object_qualifier_of_action_arising_under_the_agreement", "purpose_southern_district_of_new_york"], exceptions := [], temporal := [] }

theorem shardTransport5912 :
    readRule rule = ("O", "united_states_district_court",
      "havem", "original_plus_exclusive_jurisdiction_over_any_cause",
      ["object_qualifier_of_action_arising_under_the_agreement", "purpose_southern_district_of_new_york"], [],
      []) := rfl

#print axioms shardTransport5912
end c3790a5a1

-- Registration of usc:us:20:80q-2 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80q2
