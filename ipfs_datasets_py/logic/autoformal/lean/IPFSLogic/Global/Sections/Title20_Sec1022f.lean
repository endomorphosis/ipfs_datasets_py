-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1022f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:096ac3647bff4198fe22e745815d8ec23325296f6ace0eda4ae376950c3c749e
-- 20 U.S.C. § 1022f (kernel_status=pass)
namespace cb3d7f5fa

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

def rule : CanonicalRule := { modality := "O", actor := "such_assessment", action := "be_described", object := "in_the_report_under", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport295 :
    readRule rule = ("O", "such_assessment",
      "be_described", "in_the_report_under",
      [], [],
      []) := rfl

#print axioms shardTransport295
end cb3d7f5fa

-- Original draft: clause:sha256:12ce9d7b221738761365d8abb75278a41e56b76a702052ccc6e6667c4b9f9f9e
-- 20 U.S.C. § 1022f (kernel_status=pass)
namespace cd4e6c3fc

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Application of the requirements The requirements of this section", verb := "shall apply", complement := "to both traditional teacher preparation programs and alternative routes to State certification and licensure programs", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport296 :
    readConstitutive rule = ("Application of the requirements The requirements of this section", "shall apply", "to both traditional teacher preparation programs and alternative routes to State certification and licensure programs", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport296
end cd4e6c3fc

-- Original draft: clause:sha256:a1380d0577395922b451cd4de1aa75b6fde06af81f74330415b1c69877a71c25
-- 20 U.S.C. § 1022f (kernel_status=pass)
namespace c148f2da1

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

def rule : CanonicalRule := { modality := "O", actor := "such_state", action := "provide", object := "secretary", conditions := ["actor_quantifier_a9531f640279", "adjunct_2d0bbb375943", "adjunct_fb1e98d492c2"], exceptions := [], temporal := [] }

theorem shardTransport294 :
    readRule rule = ("O", "such_state",
      "provide", "secretary",
      ["actor_quantifier_a9531f640279", "adjunct_2d0bbb375943", "adjunct_fb1e98d492c2"], [],
      []) := rfl

#print axioms shardTransport294
end c148f2da1

-- Original draft: clause:sha256:b2dc4c71ca36d3b8f9709ef546a9a831472ec5ac32cdf8e593991c48509b446e
-- 20 U.S.C. § 1022f (kernel_status=pass)
namespace ccb7f5fe2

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

def rule : CanonicalRule := { modality := "O", actor := "state_assessment", action := "conduct", object := "assessment", conditions := ["adjunct_provision_of_technical_assistance", "cross_reference_this_chapter", "locative_order", "locative_state_plus", "recipient_assist_such_programs", "recipient_identify_low_performing_teacher_preparation_programs", "recipient_receive_funds", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport293 :
    readRule rule = ("O", "state_assessment",
      "conduct", "assessment",
      ["adjunct_provision_of_technical_assistance", "cross_reference_this_chapter", "locative_order", "locative_state_plus", "recipient_assist_such_programs", "recipient_identify_low_performing_teacher_preparation_programs", "recipient_receive_funds", "scope_a"], [],
      []) := rfl

#print axioms shardTransport293
end ccb7f5fe2

-- Registration of usc:us:20:1022f is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1022f
