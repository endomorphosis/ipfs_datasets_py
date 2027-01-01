-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136w5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14d88ed0cf06ed1d5743778c80fb41657f930a0498816ad32108ff0d96f6d338
-- 7 U.S.C. § 136w-5 (kernel_status=pass)
namespace cf702716a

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_limited", object := "limited", conditions := ["actor_qualifier_f755642e43cf", "adjunct_0b84f473fa9c", "object_qualifier_be81ad7aa5d3", "purpose_676e8b573e29", "recipient_1478172651d6", "recipient_f4b102011c02"], exceptions := [], temporal := [] }

theorem shardTransport925 :
    readRule rule = ("O", "authority",
      "be_limited", "limited",
      ["actor_qualifier_f755642e43cf", "adjunct_0b84f473fa9c", "object_qualifier_be81ad7aa5d3", "purpose_676e8b573e29", "recipient_1478172651d6", "recipient_f4b102011c02"], [],
      []) := rfl

#print axioms shardTransport925
end cf702716a

-- Original draft: clause:sha256:c8c5428acbae42561c427291ec4deb33c6ef24d68f6c6c11fe36a9ddc04c5d52
-- 7 U.S.C. § 136w-5 (kernel_status=pass)
namespace ca8bd1662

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "establish", object := "minimum_requirements", conditions := ["actor_quantifier_a9531f640279", "purpose_676e8b573e29"], exceptions := [], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("P", "state",
      "establish", "minimum_requirements",
      ["actor_quantifier_a9531f640279", "purpose_676e8b573e29"], [],
      []) := rfl

#print axioms shardTransport924
end ca8bd1662

-- Registration of usc:us:7:136w-5 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136w5
