-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4767
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99bb5b3cccfd2427b6a41d1253ef6c7bc603c7bfa31687589702badfbf8c8966
-- 42 U.S.C. § 4767 (kernel_status=pass)
namespace cb50dbb01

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_office", action := "authorize", object := "continuance_of_payments", conditions := ["cross_reference_this_chapter", "locative_noncompliance", "recipient_those_projects_approved"], exceptions := [], temporal := [] }

theorem shardTransport29847 :
    readRule rule = ("P", "however_the_office",
      "authorize", "continuance_of_payments",
      ["cross_reference_this_chapter", "locative_noncompliance", "recipient_those_projects_approved"], [],
      []) := rfl

#print axioms shardTransport29847
end cb50dbb01

-- Registration of usc:us:42:4767 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4767
