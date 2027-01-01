-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2656cdccb770a5cdbd535e972d5970668e19fdf56ae54ec361422fff82fdbdd1
-- 42 U.S.C. § 3616 (kernel_status=pass)
namespace c26452e35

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

def rule : CanonicalRule := { modality := "O", actor := "all_agreements_plus_terminations_thereof", action := "be_published", object := "in_the_federal_register", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport28508 :
    readRule rule = ("O", "all_agreements_plus_terminations_thereof",
      "be_published", "in_the_federal_register",
      [], [],
      []) := rfl

#print axioms shardTransport28508
end c26452e35

-- Original draft: clause:sha256:c16a979d74a098fad36223db847450b23238ece1522108bceea4962c5673b55f
-- 42 U.S.C. § 3616 (kernel_status=pass)
namespace c22aec09f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_written_agreements", conditions := ["adjunct_such_state_alt_local_agencies", "unclassified_prefix_in_furtherance_of_such_cooperative_efforts"], exceptions := [], temporal := [] }

theorem shardTransport28507 :
    readRule rule = ("P", "secretary",
      "enter", "into_written_agreements",
      ["adjunct_such_state_alt_local_agencies", "unclassified_prefix_in_furtherance_of_such_cooperative_efforts"], [],
      []) := rfl

#print axioms shardTransport28507
end c22aec09f

-- Registration of usc:us:42:3616 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3616
