-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:764dbd9e35ebcb54ed0482c357786dba35dc61461132885207e8915b9f59d633
-- 42 U.S.C. § 665 (kernel_status=pass)
namespace c2e999f97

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_make_such_payments", action := "be_established", object := "established", conditions := ["adjunct_authorized_person_asm_defined", "locative_appropriate_uniformed_service", "locative_subsection_b", "manner_notice", "recipient_designated_official"], exceptions := [], temporal := [] }

theorem shardTransport33190 :
    readRule rule = ("O", "failure_toward_make_such_payments",
      "be_established", "established",
      ["adjunct_authorized_person_asm_defined", "locative_appropriate_uniformed_service", "locative_subsection_b", "manner_notice", "recipient_designated_official"], [],
      []) := rfl

#print axioms shardTransport33190
end c2e999f97

-- Original draft: clause:sha256:ae60564aa9b5c7f899ffcf127c2dbc559b295257fffce5863696b6e709468c34
-- 42 U.S.C. § 665 (kernel_status=pass)
namespace cff4eb1f9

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

def rule : CanonicalRule := { modality := "O", actor := "allotment", action := "be_adjusted", object := "alt_discontinued_upon_notice", conditions := ["adjunct_authorized_person", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport33191 :
    readRule rule = ("O", "allotment",
      "be_adjusted", "alt_discontinued_upon_notice",
      ["adjunct_authorized_person", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport33191
end cff4eb1f9

-- Registration of usc:us:42:665 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec665
