-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16163
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08678e10c0869261504f73897d0043dcb063ab3748d7507126d5e0c9ea8549f4
-- 10 U.S.C. § 16163 (kernel_status=pass)
namespace cf667e86d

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

def rule : CanonicalRule := { modality := "O", actor := "illness_alt_disease_incurred_alt_aggravated", action := "be_entitled", object := "entitled", conditions := ["adjunct_duty", "cross_reference_a_1_alt_a_2_but_ism_released", "cross_reference_this_chapter", "locative_in", "locative_line_of_duty", "locative_subsection_a_a_member_whomarker_wasm_ordered", "recipient_active_service_asm_prescribed", "recipient_educational_assistance", "scope_b", "scope_disabled_members"], exceptions := ["exception_despite_the_eligibility_requirements"], temporal := ["before_completing_90_consecutive_days_because_of_an_injury"] }

theorem shardTransport3545 :
    readRule rule = ("O", "illness_alt_disease_incurred_alt_aggravated",
      "be_entitled", "entitled",
      ["adjunct_duty", "cross_reference_a_1_alt_a_2_but_ism_released", "cross_reference_this_chapter", "locative_in", "locative_line_of_duty", "locative_subsection_a_a_member_whomarker_wasm_ordered", "recipient_active_service_asm_prescribed", "recipient_educational_assistance", "scope_b", "scope_disabled_members"], ["exception_despite_the_eligibility_requirements"],
      ["before_completing_90_consecutive_days_because_of_an_injury"]) := rfl

#print axioms shardTransport3545
end cf667e86d

-- Original draft: clause:sha256:36dee8014f0758c9a5fa242974f7b5522cb9265717031d2773c94c44686b2f69
-- 10 U.S.C. § 16163 (kernel_status=pass)
namespace cb02087c5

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

def rule : ConstitutiveRule := { preamble := "The restriction on duplication of educational assistance under paragraph (1)", verb := "does not apply", complement := "to the entitlement of educational assistance under", scope := ["(2)"], crossRefs := [] }

theorem shardTransport3547 :
    readConstitutive rule = ("The restriction on duplication of educational assistance under paragraph (1)", "does not apply", "to the entitlement of educational assistance under", ["(2)"], []) := rfl

#print axioms shardTransport3547
end cb02087c5

-- Original draft: clause:sha256:64758df05b353c7b7dabc1be10bd74815397d06757c1af88a1131c404e2b3c3d
-- 10 U.S.C. § 16163 (kernel_status=pass)
namespace c5206be9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "transmit", object := "notice_of_entitlement", conditions := ["condition_c498adb02a65", "purpose_5c97766132a3", "recipient_f9d5232380d1", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3546 :
    readRule rule = ("O", "secretary_concerned",
      "transmit", "notice_of_entitlement",
      ["condition_c498adb02a65", "purpose_5c97766132a3", "recipient_f9d5232380d1", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3546
end c5206be9e

-- Registration of usc:us:10:16163 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16163
