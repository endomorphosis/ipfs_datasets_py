-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71bbc52152bf8a38f033fe3cf409caf3f68a608c91bcf739074385c146979114
-- 5 U.S.C. § 4304 (kernel_status=pass)
namespace c517b2d55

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "make", object := "technical_assistance_available", conditions := ["actor_qualifier_of_personnel_management", "locative_development_of_performance_appraisal_systems", "recipient_agencies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1227 :
    readRule rule = ("O", "office",
      "make", "technical_assistance_available",
      ["actor_qualifier_of_personnel_management", "locative_development_of_performance_appraisal_systems", "recipient_agencies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1227
end c517b2d55

-- Original draft: clause:sha256:74a86647298bcc46c806b161992e560d3808bebef5e17f55ac2c35958f323a0f
-- 5 U.S.C. § 4304 (kernel_status=pass)
namespace cd8c5b5b8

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "review", object := "performance_appraisal_system_developed", conditions := ["cross_reference_6331a99072e0", "manner_6c79838ba328", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1228 :
    readRule rule = ("O", "office",
      "review", "performance_appraisal_system_developed",
      ["cross_reference_6331a99072e0", "manner_6c79838ba328", "object_quantifier_bec1687971e3", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1228
end cd8c5b5b8

-- Original draft: clause:sha256:bc4117f83fda3c2f635caeb16369eb2e6d428465c9eaadb88264742afcbfbb6a
-- 5 U.S.C. § 4304 (kernel_status=pass)
namespace c8dd8fbac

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "periodically", object := "report_its_findings", conditions := ["recipient_congress", "recipient_office_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1230 :
    readRule rule = ("O", "comptroller_general",
      "periodically", "report_its_findings",
      ["recipient_congress", "recipient_office_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1230
end c8dd8fbac

-- Registration of usc:us:5:4304 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4304
