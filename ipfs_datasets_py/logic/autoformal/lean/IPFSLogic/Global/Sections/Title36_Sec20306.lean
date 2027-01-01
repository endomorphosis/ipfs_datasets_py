-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec20306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e3dd6df68d20b6d98ee616b6882f2c5b490b5c8ca1da68759629145acc6a0a
-- 36 U.S.C. § 20306 (kernel_status=pass)
namespace c3bf425ac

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "make", object := "annual_report", conditions := ["adjunct_librarian_of_congress", "recipient_be_filed", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "corporation",
      "make", "annual_report",
      ["adjunct_librarian_of_congress", "recipient_be_filed", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport579
end c3bf425ac

-- Registration of usc:us:36:20306 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec20306
