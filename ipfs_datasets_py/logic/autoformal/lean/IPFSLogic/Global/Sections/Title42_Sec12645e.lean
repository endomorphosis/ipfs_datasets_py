-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12645e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2eb02bcf1a9163a71d25a422051d74e7f52d72ab41e6328e2346c23aae2bb4c1
-- 42 U.S.C. § 12645e (kernel_status=pass)
namespace ca6836cc8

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "comply", object := "with_applicable_audit_plus_reporting_requirements", conditions := ["locative_chief_financial_officers_act_of_1990_note", "locative_plus_chapter_91_of_title_31_commonly_known_bcb54473", "object_qualifier_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport2259 :
    readRule rule = ("O", "corporation",
      "comply", "with_applicable_audit_plus_reporting_requirements",
      ["locative_chief_financial_officers_act_of_1990_note", "locative_plus_chapter_91_of_title_31_commonly_known_bcb54473", "object_qualifier_asm_provided"], [],
      []) := rfl

#print axioms shardTransport2259
end ca6836cc8

-- Original draft: clause:sha256:36ada0c11260f1dade9b88937eb3041384a465e3bc3f175b85d238ef9d879656
-- 42 U.S.C. § 12645e (kernel_status=pass)
namespace cad5e9a05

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "report", object := "toward_the_authorizing_committees_any_failure", conditions := ["adjunct_such_requirements", "recipient_comply"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "corporation",
      "report", "toward_the_authorizing_committees_any_failure",
      ["adjunct_such_requirements", "recipient_comply"], [],
      []) := rfl

#print axioms shardTransport2260
end cad5e9a05

-- Registration of usc:us:42:12645e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12645e
