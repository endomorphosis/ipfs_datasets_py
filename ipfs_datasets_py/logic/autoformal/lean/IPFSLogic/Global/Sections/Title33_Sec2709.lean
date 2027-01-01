-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2709
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:984404698662e094cc9c26d56b25aaad408d2f20950aeb6398ba0b6009c0cba9
-- 33 U.S.C. § 2709 (kernel_status=pass)
namespace cb23f58b5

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "bring", object := "civil_action", conditions := ["purpose_contribution_against_any_other_person_whomarker_ism_liable_8608c1d9"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("P", "person",
      "bring", "civil_action",
      ["purpose_contribution_against_any_other_person_whomarker_ism_liable_8608c1d9"], [],
      []) := rfl

#print axioms shardTransport2763
end cb23f58b5

-- Original draft: clause:sha256:fd9507ff0645459db6894663b363104210a11768f5b50d598f0190149a0345ec
-- 33 U.S.C. § 2709 (kernel_status=pass)
namespace c69660843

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

def rule : CanonicalRule := { modality := "O", actor := "action", action := "be_brought", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("O", "action",
      "be_brought", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport2764
end c69660843

-- Registration of usc:us:33:2709 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2709
