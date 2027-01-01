-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3505a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e2cc604ac8bbca80d4320645d927500103613602147ee88dabac9b8c589bc2c
-- 42 U.S.C. § 3505a (kernel_status=pass)
namespace c75018111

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized", action := "be_necessary", object := "necessary", conditions := ["adjunct_8a6531d7861a", "adjunct_cfaeeebca472", "purpose_b634db78d258", "recipient_4290ae6caf73", "recipient_6471ee11ce51", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport28229 :
    readRule rule = ("P", "secretary_ism_authorized",
      "be_necessary", "necessary",
      ["adjunct_8a6531d7861a", "adjunct_cfaeeebca472", "purpose_b634db78d258", "recipient_4290ae6caf73", "recipient_6471ee11ce51", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport28229
end c75018111

-- Original draft: clause:sha256:c78359c9d7870b1fa5f4f00281189bfbaa7ff1f16bfa336adbec6e6ee1efd5e0
-- 42 U.S.C. § 3505a (kernel_status=pass)
namespace cb7ed7d9a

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_assistant_secretary", action := "be_appointed", object := "appointed", conditions := ["manner_secretary", "purpose_population_affairs"], exceptions := [], temporal := [] }

theorem shardTransport28228 :
    readRule rule = ("O", "deputy_assistant_secretary",
      "be_appointed", "appointed",
      ["manner_secretary", "purpose_population_affairs"], [],
      []) := rfl

#print axioms shardTransport28228
end cb7ed7d9a

-- Registration of usc:us:42:3505a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3505a
