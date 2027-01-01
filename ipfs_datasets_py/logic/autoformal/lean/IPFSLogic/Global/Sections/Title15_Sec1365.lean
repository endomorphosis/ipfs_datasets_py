-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54df36ca4cf238f016b25576008127e69144f139478ff07d486f9e7b58082bc3
-- 15 U.S.C. § 1365 (kernel_status=pass)
namespace c0ea9aa25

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_transmitted", object := "transmitted", conditions := ["recipient_secretary"], exceptions := [], temporal := ["after_the_end_of_such_three_year_period", "within_sixty_days"] }

theorem shardTransport647 :
    readRule rule = ("O", "report",
      "be_transmitted", "transmitted",
      ["recipient_secretary"], [],
      ["after_the_end_of_such_three_year_period", "within_sixty_days"]) := rfl

#print axioms shardTransport647
end c0ea9aa25

-- Original draft: clause:sha256:8c851c3192a985086dc56836e52d51b0830ecc2f9ff81f6aba912df72936b533
-- 15 U.S.C. § 1365 (kernel_status=pass)
namespace c8dde8f99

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "evaluate", object := "significance_plus_impact_of_the_program", conditions := ["cross_reference_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport646 :
    readRule rule = ("O", "committee",
      "evaluate", "significance_plus_impact_of_the_program",
      ["cross_reference_this_chapter"], [],
      []) := rfl

#print axioms shardTransport646
end c8dde8f99

-- Registration of usc:us:15:1365 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1365
