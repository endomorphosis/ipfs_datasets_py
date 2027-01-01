-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4600a8b065eca76d1bf0df8d70677c136e424b30d0e0bda9db3745cb02bb95
-- 10 U.S.C. § 7081 (kernel_status=pass)
namespace cdcc72b8d

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Chief of the Dental Corps", verb := "shall", items := ["(1) establish professional standards and policies for dental practice", "(2) initiate and recommend action pertaining to organization requirements and utilization of the Dental Corps and dental auxiliary strength, appointments, advancement, training assignments, and transfer of dental personnel", "(3) serve as the adviser to the Office of the Surgeon General on all matters relating directly to dentistry"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport10742 :
    readEnumerated rule = ("The Chief of the Dental Corps", "shall", ["(1) establish professional standards and policies for dental practice", "(2) initiate and recommend action pertaining to organization requirements and utilization of the Dental Corps and dental auxiliary strength, appointments, advancement, training assignments, and transfer of dental personnel", "(3) serve as the adviser to the Office of the Surgeon General on all matters relating directly to dentistry"], ["(c)"], []) := rfl

#print axioms shardTransport10742
end cdcc72b8d

-- Original draft: clause:sha256:1a1dfd54c0be2c372bd8099f1032723ed3092d7408b209eda76ff791ff257fdf
-- 10 U.S.C. § 7081 (kernel_status=pass)
namespace cbb1f4437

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

def rule : CanonicalRule := { modality := "P", actor := "such_officer_will_be_directly_responsible_toward_the_commander", action := "be_prescribed", object := "prescribed", conditions := ["actor_coordination_organizations_plus_activities_for_all_professional_plus_technical_5eb3ff90", "actor_qualifier_of_installations", "manner_regulation"], exceptions := [], temporal := [] }

theorem shardTransport10743 :
    readRule rule = ("P", "such_officer_will_be_directly_responsible_toward_the_commander",
      "be_prescribed", "prescribed",
      ["actor_coordination_organizations_plus_activities_for_all_professional_plus_technical_5eb3ff90", "actor_qualifier_of_installations", "manner_regulation"], [],
      []) := rfl

#print axioms shardTransport10743
end cbb1f4437

-- Original draft: clause:sha256:6f6f5c5cbc76d3cf9eabe5d33b76c8fdab9f2f3847dbcbdf68fc712fd407793c
-- 10 U.S.C. § 7081 (kernel_status=pass)
namespace c42102e0c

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "be_an", object := "officer_of", conditions := ["actor_qualifier_of_the_dental_corps", "locative_section_3039_of_this_title", "object_qualifier_thatm_corps_appointed_asm_prescribed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10740 :
    readRule rule = ("O", "chief",
      "be_an", "officer_of",
      ["actor_qualifier_of_the_dental_corps", "locative_section_3039_of_this_title", "object_qualifier_thatm_corps_appointed_asm_prescribed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10740
end c42102e0c

-- Original draft: clause:sha256:a0fe88755a04a8bc1db52fad6664418e7dfde9115a4bf5c09c45abfc57769c1a
-- 10 U.S.C. § 7081 (kernel_status=pass)
namespace c42245574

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

def rule : CanonicalRule := { modality := "O", actor := "all_matters_relating_toward_dentistry", action := "be_referred", object := "referred", conditions := ["recipient_chief_of_the_dental_corps"], exceptions := [], temporal := [] }

theorem shardTransport10741 :
    readRule rule = ("O", "all_matters_relating_toward_dentistry",
      "be_referred", "referred",
      ["recipient_chief_of_the_dental_corps"], [],
      []) := rfl

#print axioms shardTransport10741
end c42245574

-- Registration of usc:us:10:7081 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7081
