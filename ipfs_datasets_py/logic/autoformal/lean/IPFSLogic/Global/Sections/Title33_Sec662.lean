-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec662
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a826fc4964d375915969363559d92ebb2e4fc4765a75beab4b102c296751946
-- 33 U.S.C. § 662 (kernel_status=pass)
namespace ca143cbd2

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

def rule : CanonicalRule := { modality := "O", actor := "said_commission", action := "organize", object := "by_the_selection_of_such_officers", conditions := ["adjunct_members_thereof", "locative_performance_of_its_duties_the_same", "object_qualifier_asm_maym_be_required", "recipient_be_selected"], exceptions := [], temporal := [] }

theorem shardTransport4010 :
    readRule rule = ("O", "said_commission",
      "organize", "by_the_selection_of_such_officers",
      ["adjunct_members_thereof", "locative_performance_of_its_duties_the_same", "object_qualifier_asm_maym_be_required", "recipient_be_selected"], [],
      []) := rfl

#print axioms shardTransport4010
end ca143cbd2

-- Original draft: clause:sha256:5b71a86b4417a0bf3a7494be09b035ae62aab6cb9331b61871477986e27a1582
-- 33 U.S.C. § 662 (kernel_status=pass)
namespace c5e1a0277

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "receive", object := "none_greater_compensation_thanm", conditions := ["actor_qualifier_51d8e857cb4d", "manner_7cfff89cf5da", "object_qualifier_265906883a1a", "recipient_db85a57dbe1b"], exceptions := [], temporal := [] }

theorem shardTransport4011 :
    readRule rule = ("O", "members",
      "receive", "none_greater_compensation_thanm",
      ["actor_qualifier_51d8e857cb4d", "manner_7cfff89cf5da", "object_qualifier_265906883a1a", "recipient_db85a57dbe1b"], [],
      []) := rfl

#print axioms shardTransport4011
end c5e1a0277

-- Registration of usc:us:33:662 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec662
