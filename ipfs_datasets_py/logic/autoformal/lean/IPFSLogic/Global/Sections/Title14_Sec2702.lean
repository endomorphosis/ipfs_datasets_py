-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2702
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8a02714eaf0ed847d5759ad7f131fd5a21cf817c1a492d2c41c018527c6216c
-- 14 U.S.C. § 2702 (kernel_status=pass)
namespace c640571db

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

def rule : CanonicalRule := { modality := "P", actor := "coast_guard", action := "make", object := "expenditures", conditions := ["purpose_instructional_purposes", "purpose_training_of_personnel_including_books_school_supplies_correspondence_5d997625"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("P", "coast_guard",
      "make", "expenditures",
      ["purpose_instructional_purposes", "purpose_training_of_personnel_including_books_school_supplies_correspondence_5d997625"], [],
      []) := rfl

#print axioms shardTransport530
end c640571db

-- Registration of usc:us:14:2702 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2702
