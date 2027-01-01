-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3352
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:118920e3e00a22cab4193afcc1f2932efd4f51086571ed81440cacb4821c1871
-- 22 U.S.C. § 3352 (kernel_status=pass)
namespace c0150d195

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "establish", object := "regional_contingency_stockpile", conditions := ["condition_subject_toward", "purpose_taiwan_thatm_consists_of_munitions_plus_other_appropriate_defense_articles"], exceptions := [], temporal := [] }

theorem shardTransport3795 :
    readRule rule = ("P", "president",
      "establish", "regional_contingency_stockpile",
      ["condition_subject_toward", "purpose_taiwan_thatm_consists_of_munitions_plus_other_appropriate_defense_articles"], [],
      []) := rfl

#print axioms shardTransport3795
end c0150d195

-- Registration of usc:us:22:3352 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3352
