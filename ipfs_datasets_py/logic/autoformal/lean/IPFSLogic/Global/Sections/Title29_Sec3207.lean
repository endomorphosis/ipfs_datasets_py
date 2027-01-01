-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24ecf43dce91f6242f6df954e39a9355efa32739c0cea97708c937c36c618c67
-- 29 U.S.C. § 3207 (kernel_status=pass)
namespace ce3abacdc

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

def rule : ConstitutiveRule := { preamble := "Enrollees not considered to be Federal employees (1) In general Except as otherwise provided in this subsection and in , enrollees", verb := "shall not be considered", complement := "to be Federal employees and shall not be subject to the provisions of law relating to Federal employment, including such provisions regarding hours of work, rates of compensation, leave, unemployment compensation, and Federal employee benefits", scope := ["(a)"], crossRefs := ["this subsection"] }

theorem shardTransport2748 :
    readConstitutive rule = ("Enrollees not considered to be Federal employees (1) In general Except as otherwise provided in this subsection and in , enrollees", "shall not be considered", "to be Federal employees and shall not be subject to the provisions of law relating to Federal employment, including such provisions regarding hours of work, rates of compensation, leave, unemployment compensation, and Federal employee benefits", ["(a)"], ["this subsection"]) := rfl

#print axioms shardTransport2748
end ce3abacdc

-- Original draft: clause:sha256:2d58a18656c0f12b267cbf262c9fd66be2940093dc1f21c01b4f8cea6b34c473
-- 29 U.S.C. § 3207 (kernel_status=pass)
namespace ccb296b22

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

def rule : ConstitutiveRule := { preamble := "Federal tort claims provisions For purposes of the Federal tort claims provisions in title 28, enrollees", verb := "shall be considered", complement := "to be employees of the Government", scope := ["(4)"], crossRefs := ["title 28"] }

theorem shardTransport2750 :
    readConstitutive rule = ("Federal tort claims provisions For purposes of the Federal tort claims provisions in title 28, enrollees", "shall be considered", "to be employees of the Government", ["(4)"], ["title 28"]) := rfl

#print axioms shardTransport2750
end ccb296b22

-- Original draft: clause:sha256:744bf197951dfe4dc145188ce1071f016e19783748107fc99135a0575acafd91
-- 29 U.S.C. § 3207 (kernel_status=pass)
namespace c058c8134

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

def rule : ConstitutiveRule := { preamble := "Provisions relating to compensation to Federal employees for work injuries For purposes of subchapter I of chapter 81 of title 5 (relating to compensation to Federal employees for work injuries), enrollees", verb := "shall be deemed", complement := "to be civil employees of the Government of the United States within the meaning of the term “employee” as defined in , and the provisions of such subchapter shall apply as specified in", scope := ["(3)"], crossRefs := ["chapter 81", "title 5"] }

theorem shardTransport2749 :
    readConstitutive rule = ("Provisions relating to compensation to Federal employees for work injuries For purposes of subchapter I of chapter 81 of title 5 (relating to compensation to Federal employees for work injuries), enrollees", "shall be deemed", "to be civil employees of the Government of the United States within the meaning of the term “employee” as defined in , and the provisions of such subchapter shall apply as specified in", ["(3)"], ["chapter 81", "title 5"]) := rfl

#print axioms shardTransport2749
end c058c8134

-- Original draft: clause:sha256:c4434403f8497be2123ac5b7b3d347635478c028d7364ea7cd51b6cfe5ecad98
-- 29 U.S.C. § 3207 (kernel_status=pass)
namespace c7748fef2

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

def rule : CanonicalRule := { modality := "F", actor := "personnel", action := "be_counted", object := "in_computing_strength_under_any_law_limiting_the_strength", conditions := ["actor_qualifier_of_the_uniformed_services_personnel_of_the_uniformed_services", "actor_qualifier_whomarker_arem_detailed_alt_assigned_toward_duty_in_94a9ca50", "locative_computing_the_percentage_authorized", "locative_such_services", "manner_law", "object_qualifier_of_such_services_alt", "purpose_any_grade", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("F", "personnel",
      "be_counted", "in_computing_strength_under_any_law_limiting_the_strength",
      ["actor_qualifier_of_the_uniformed_services_personnel_of_the_uniformed_services", "actor_qualifier_whomarker_arem_detailed_alt_assigned_toward_duty_in_94a9ca50", "locative_computing_the_percentage_authorized", "locative_such_services", "manner_law", "object_qualifier_of_such_services_alt", "purpose_any_grade", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2751
end c7748fef2

-- Registration of usc:us:29:3207 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3207
