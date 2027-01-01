-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec4101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c1ada62e1a85a22d1f4afc0833e072549d8e35c2290d6f89db2f310dc6def13
-- 44 U.S.C. § 4101 (kernel_status=pass)
namespace c60669460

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Superintendent of Documents", verb := "shall consult", items := ["(1) users of the directory and the system of access provided for under subsection (a)", "(2) other providers of similar information services"], scope := ["(c)", "Consultation .—"], crossRefs := ["this section"] }

theorem shardTransport656 :
    readEnumerated rule = ("In carrying out this section, the Superintendent of Documents", "shall consult", ["(1) users of the directory and the system of access provided for under subsection (a)", "(2) other providers of similar information services"], ["(c)", "Consultation .—"], ["this section"]) := rfl

#print axioms shardTransport656
end c60669460

-- Original draft: clause:sha256:590db253ac26a5da188a2a8a53164aa35e1c556cba5414c127170801595416ad
-- 44 U.S.C. § 4101 (kernel_status=pass)
namespace c6925ee76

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

def rule : EnumeratedObligationRule := { preamble := "The Superintendent of Documents, under the direction of the Director of the Government Publishing Office,", verb := "shall", items := ["(1) maintain an electronic directory of Federal electronic information", "(2) provide a system of online access to the Congressional Record, the Federal Register, and, as determined by the Superintendent of Documents, other appropriate publications distributed by the Superintendent of Documents", "(3) operate an electronic storage facility for Federal electronic information to which online access is made available under paragraph (2)"], scope := ["(a)", "In General .—"], crossRefs := [] }

theorem shardTransport654 :
    readEnumerated rule = ("The Superintendent of Documents, under the direction of the Director of the Government Publishing Office,", "shall", ["(1) maintain an electronic directory of Federal electronic information", "(2) provide a system of online access to the Congressional Record, the Federal Register, and, as determined by the Superintendent of Documents, other appropriate publications distributed by the Superintendent of Documents", "(3) operate an electronic storage facility for Federal electronic information to which online access is made available under paragraph (2)"], ["(a)", "In General .—"], []) := rfl

#print axioms shardTransport654
end c6925ee76

-- Original draft: clause:sha256:7009d82bfb56a5ff352f29f32dcf944c2f1f023e52fc9718f1b196f7e024d946
-- 44 U.S.C. § 4101 (kernel_status=pass)
namespace ce3328010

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "assess_the_quality_plus_value", conditions := ["actor_qualifier_of_such_consultation", "locative_light_of_user_needs", "object_qualifier_of_the_directory_plus_the_system"], exceptions := [], temporal := [] }

theorem shardTransport657 :
    readRule rule = ("O", "purpose",
      "be_toward", "assess_the_quality_plus_value",
      ["actor_qualifier_of_such_consultation", "locative_light_of_user_needs", "object_qualifier_of_the_directory_plus_the_system"], [],
      []) := rfl

#print axioms shardTransport657
end ce3328010

-- Original draft: clause:sha256:8449b7625bd237503c0e80eb1194907accb45b6e57bbc31cfe0025e75891b735
-- 44 U.S.C. § 4101 (kernel_status=pass)
namespace cb8761483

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent_of_documents", action := "accommodate", object := "any_request", conditions := ["locative_subsection_a_2_information_thatm_ism_under_the_aae3d4a1", "locative_system_of_access_referred", "manner_head_of_a_department_alt_agency", "purpose_toward_the_extent_practicable", "recipient_include", "recipient_toward", "scope_b", "scope_departmental_requests"], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "superintendent_of_documents",
      "accommodate", "any_request",
      ["locative_subsection_a_2_information_thatm_ism_under_the_aae3d4a1", "locative_system_of_access_referred", "manner_head_of_a_department_alt_agency", "purpose_toward_the_extent_practicable", "recipient_include", "recipient_toward", "scope_b", "scope_departmental_requests"], [],
      []) := rfl

#print axioms shardTransport655
end cb8761483

-- Registration of usc:us:44:4101 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec4101
