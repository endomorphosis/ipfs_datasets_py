-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1059d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0583f3b2b7089de2293b091e0fa4aa2c4958d1990a2f27f8663c3f50360ceb1e
-- 20 U.S.C. § 1059d (kernel_status=pass)
namespace c20ebbc6f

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

def rule : ConstitutiveRule := { preamble := "Such application", verb := "shall include", complement := "— (A) a 5-year plan for improving the assistance provided by the Alaska Native-serving institution or the Native Hawaiian-serving institution to Alaska Native or Native Hawaiian students; and (B) such other information and assurance as the Secretary may require", scope := [], crossRefs := [] }

theorem shardTransport363 :
    readConstitutive rule = ("Such application", "shall include", "— (A) a 5-year plan for improving the assistance provided by the Alaska Native-serving institution or the Native Hawaiian-serving institution to Alaska Native or Native Hawaiian students; and (B) such other information and assurance as the Secretary may require", [], []) := rfl

#print axioms shardTransport363
end c20ebbc6f

-- Original draft: clause:sha256:902040c579707914f474cc2c9a6fa8351223726a675bcb6aaddba11ca3495026
-- 20 U.S.C. § 1059d (kernel_status=pass)
namespace c9bd56088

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

def rule : CanonicalRule := { modality := "P", actor := "applications_any_institution", action := "submit", object := "application", conditions := ["actor_qualifier_whichm_ism_determined_by_the_secretary_toward_be_6b0beaad", "cross_reference_this_section", "purpose_assistance", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("P", "applications_any_institution",
      "submit", "application",
      ["actor_qualifier_whichm_ism_determined_by_the_secretary_toward_be_6b0beaad", "cross_reference_this_section", "purpose_assistance", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport362
end c9bd56088

-- Original draft: clause:sha256:a8becc945bfffb53f51cf83046913e26008a7b958ad77605f5ff38288588bc61
-- 20 U.S.C. § 1059d (kernel_status=pass)
namespace c2288f1d8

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

def rule : ConstitutiveRule := { preamble := "Exemption", verb := "shall not apply", complement := "to institutions that are eligible to receive funds under this section", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport364 :
    readConstitutive rule = ("Exemption", "shall not apply", "to institutions that are eligible to receive funds under this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport364
end c2288f1d8

-- Original draft: clause:sha256:caa4187ba4e8bff19f9ca6730d3659f459b36c9a220fb17782129a8a163430a7
-- 20 U.S.C. § 1059d (kernel_status=pass)
namespace cd0e0fee8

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_the_secretary", action := "provide", object := "grants_plus_related_assistance", conditions := ["recipient_alaska_native_serving_institutions_plus_native_hawaiian_serving_institutions", "recipient_enable_such_institutions", "recipient_improve_plus_expand_their_capacity", "recipient_serve_alaska_natives_plus_native_hawaiians", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "program_authorized_the_secretary",
      "provide", "grants_plus_related_assistance",
      ["recipient_alaska_native_serving_institutions_plus_native_hawaiian_serving_institutions", "recipient_enable_such_institutions", "recipient_improve_plus_expand_their_capacity", "recipient_serve_alaska_natives_plus_native_hawaiians", "scope_a"], [],
      []) := rfl

#print axioms shardTransport361
end cd0e0fee8

-- Registration of usc:us:20:1059d is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1059d
