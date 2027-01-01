-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cdeea72eae42f035a52b0927b5ca617cda56f6c2dd8de1496f1afb56d0241cf
-- 12 U.S.C. § 1954 (kernel_status=pass)
namespace c50395eef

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_court", action := "issue", object := "mandatory_injunctions_commanding_any_person", conditions := ["adjunct_any_regulation_of_the_secretary", "condition_upon_application_of_the_secretary", "cross_reference_this_chapter", "discourse_also", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport3953 :
    readRule rule = ("P", "any_such_court",
      "issue", "mandatory_injunctions_commanding_any_person",
      ["adjunct_any_regulation_of_the_secretary", "condition_upon_application_of_the_secretary", "cross_reference_this_chapter", "discourse_also", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport3953
end c50395eef

-- Registration of usc:us:12:1954 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1954
