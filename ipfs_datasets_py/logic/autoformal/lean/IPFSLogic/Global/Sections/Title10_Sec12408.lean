-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec12408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:360b3ef6460d9a21d4db186f002f1d67118f34e9f312ad509cda32b46ce2aff9
-- 10 U.S.C. § 12408 (kernel_status=pass)
namespace c94d7b95c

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

def rule : CanonicalRule := { modality := "O", actor := "record", action := "be_retained", object := "retained", conditions := ["actor_qualifier_of_this_examination", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("O", "record",
      "be_retained", "retained",
      ["actor_qualifier_of_this_examination", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport1755
end c94d7b95c

-- Original draft: clause:sha256:57f3160cd6cc68d811bbfa10f6b598d11b4f5c651a7d759b1532ba565e157659
-- 10 U.S.C. § 12408 (kernel_status=pass)
namespace c1615693e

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_prior_such_a_member_ism_mustered_out", action := "be_examined", object := "asm", conditions := ["actor_qualifier_a7c129cab52e", "recipient_3751c2d70193", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("O", "immediately_prior_such_a_member_ism_mustered_out",
      "be_examined", "asm",
      ["actor_qualifier_a7c129cab52e", "recipient_3751c2d70193", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1754
end c1615693e

-- Original draft: clause:sha256:cb733b1bd14b1774317cb0a679f9dc14d95845535da00e8d5da8825d6bf4e8ed
-- 10 U.S.C. § 12408 (kernel_status=pass)
namespace c4b162473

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

def rule : CanonicalRule := { modality := "O", actor := "alt_12304", action := "be_examined", object := "asm", conditions := ["actor_qualifier_db01ca5d8e43", "adjunct_6e41d732da3b", "recipient_3751c2d70193", "scope_f89bf797c3b1", "unclassified_prefix_dd9b09332046"], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("O", "alt_12304",
      "be_examined", "asm",
      ["actor_qualifier_db01ca5d8e43", "adjunct_6e41d732da3b", "recipient_3751c2d70193", "scope_f89bf797c3b1", "unclassified_prefix_dd9b09332046"], [],
      []) := rfl

#print axioms shardTransport1753
end c4b162473

-- Registration of usc:us:10:12408 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec12408
