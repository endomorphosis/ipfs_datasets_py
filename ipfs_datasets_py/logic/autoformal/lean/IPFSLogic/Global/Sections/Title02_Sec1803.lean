-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1803
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:410b70327b741fd09ea7ed2bc422d4b30e7b7f6319d6d66f7905d1d82e27ec85
-- 2 U.S.C. § 1803 (kernel_status=pass)
namespace c53f1a613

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

def rule : CanonicalRule := { modality := "P", actor := "architect", action := "delegate", object := "duties_plus_authorities_of_the_architect", conditions := ["actor_qualifier_of_the_capitol", "recipient_officers_plus_employees_of_the_office_of_the_b5e6a485"], exceptions := [], temporal := [] }

theorem shardTransport581 :
    readRule rule = ("P", "architect",
      "delegate", "duties_plus_authorities_of_the_architect",
      ["actor_qualifier_of_the_capitol", "recipient_officers_plus_employees_of_the_office_of_the_b5e6a485"], [],
      []) := rfl

#print axioms shardTransport581
end c53f1a613

-- Registration of usc:us:2:1803 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1803
