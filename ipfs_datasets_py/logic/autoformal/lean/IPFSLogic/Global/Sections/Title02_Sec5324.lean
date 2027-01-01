-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec5324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63cd519c86720384b42aa01ab0d1e114b018bdd493172d6b4c97a600b7a5edfc
-- 2 U.S.C. § 5324 (kernel_status=pass)
namespace c05fa22de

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

def rule : CanonicalRule := { modality := "O", actor := "clerical_assistants_designated_by_him_plus_borne_upon_the_clerk_hire_pay_rolls", action := "be_continued", object := "upon_such_pay_rolls_at_their_respective_salaries", conditions := ["actor_qualifier_38aff39a06a3", "recipient_06e8adcda2f1", "recipient_9d89e11509c7"], exceptions := ["exception_857052598add"], temporal := ["until_the_successor"] }

theorem shardTransport1830 :
    readRule rule = ("O", "clerical_assistants_designated_by_him_plus_borne_upon_the_clerk_hire_pay_rolls",
      "be_continued", "upon_such_pay_rolls_at_their_respective_salaries",
      ["actor_qualifier_38aff39a06a3", "recipient_06e8adcda2f1", "recipient_9d89e11509c7"], ["exception_857052598add"],
      ["until_the_successor"]) := rfl

#print axioms shardTransport1830
end c05fa22de

-- Registration of usc:us:2:5324 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec5324
