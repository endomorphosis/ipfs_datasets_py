-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1677830d632120ba48f095c19493cb15f1f68dbbca582963394717410048acf3
-- 19 U.S.C. § 1434 (kernel_status=pass)
namespace c2313bd0d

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "board", object := "sufficient_number_of_vessels", conditions := ["adjunct_5b2c9d2bea11", "recipient_77c6f24d94e8", "unclassified_prefix_1e63aab306a9"], exceptions := [], temporal := [] }

theorem shardTransport342 :
    readRule rule = ("O", "customs_service",
      "board", "sufficient_number_of_vessels",
      ["adjunct_5b2c9d2bea11", "recipient_77c6f24d94e8", "unclassified_prefix_1e63aab306a9"], [],
      []) := rfl

#print axioms shardTransport342
end c2313bd0d

-- Original draft: clause:sha256:76b42a96023586f6fd685934676cb0dc1d9ae30590f9262c6683d08a7c0b32fa
-- 19 U.S.C. § 1434 (kernel_status=pass)
namespace ca9b4bbee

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

def rule : CanonicalRule := { modality := "P", actor := "preliminary_entry_the_secretary", action := "by", object := "regulation_permit_the_master", conditions := ["adjunct_customs_service", "locative_lieu_of_formal_entry_alt", "recipient_make_preliminary_entry_of_the_vessel", "scope_b"], exceptions := [], temporal := ["before_formal_entry_ism_made"] }

theorem shardTransport341 :
    readRule rule = ("P", "preliminary_entry_the_secretary",
      "by", "regulation_permit_the_master",
      ["adjunct_customs_service", "locative_lieu_of_formal_entry_alt", "recipient_make_preliminary_entry_of_the_vessel", "scope_b"], [],
      ["before_formal_entry_ism_made"]) := rfl

#print axioms shardTransport341
end ca9b4bbee

-- Registration of usc:us:19:1434 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1434
