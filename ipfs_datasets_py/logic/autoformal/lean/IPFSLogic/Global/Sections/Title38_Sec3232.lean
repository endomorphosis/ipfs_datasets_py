-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3232
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03876e58b87ee8e126eff376a0235ebba789e911cd81b589006fdf6eb6a27b16
-- 38 U.S.C. § 3232 (kernel_status=pass)
namespace c2fed0590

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

def rule : CanonicalRule := { modality := "O", actor := "delimiting_period", action := "again", object := "begin", conditions := ["adjunct_0b84f473fa9c", "adjunct_140f7380d4fe", "adjunct_776dd7c75807", "adjunct_7b4c811b117d", "adjunct_d18e59d43bca", "condition_43315bf57b97", "condition_d7f73efcb19a", "cross_reference_4fdfe3ad1158", "manner_884b04c7d1e9", "manner_ed53ddd6bfaa", "purpose_ff4052d950a1", "recipient_8bd36f10d796", "recipient_8df80da2c36a", "recipient_a3d78ca02f8b", "scope_46f789d1efee"], exceptions := [], temporal := ["after_such_veteran_s_recovery"] }

theorem shardTransport2120 :
    readRule rule = ("O", "delimiting_period",
      "again", "begin",
      ["adjunct_0b84f473fa9c", "adjunct_140f7380d4fe", "adjunct_776dd7c75807", "adjunct_7b4c811b117d", "adjunct_d18e59d43bca", "condition_43315bf57b97", "condition_d7f73efcb19a", "cross_reference_4fdfe3ad1158", "manner_884b04c7d1e9", "manner_ed53ddd6bfaa", "purpose_ff4052d950a1", "recipient_8bd36f10d796", "recipient_8df80da2c36a", "recipient_a3d78ca02f8b", "scope_46f789d1efee"], [],
      ["after_such_veteran_s_recovery"]) := rfl

#print axioms shardTransport2120
end c2fed0590

-- Original draft: clause:sha256:0e5b4163eaa7c46184fa009ae410a34a3f35cea6556b41f28bff4f88f31d0a30
-- 38 U.S.C. § 3232 (kernel_status=pass)
namespace c594bedb6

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

def rule : ConstitutiveRule := { preamble := "If no application for refund of contributions under subparagraph (A) of this paragraph is received from a disenrolled veteran within one year after the date the notice referred to in such subparagraph is transmitted to the veteran, it", verb := "shall be presumed", complement := "that the veteran’s whereabouts is unknown and the funds shall be transferred to the Secretary for payments for entitlement earned under subchapter II of chapter 30", scope := ["(B)"], crossRefs := ["chapter 30"] }

theorem shardTransport2122 :
    readConstitutive rule = ("If no application for refund of contributions under subparagraph (A) of this paragraph is received from a disenrolled veteran within one year after the date the notice referred to in such subparagraph is transmitted to the veteran, it", "shall be presumed", "that the veteran’s whereabouts is unknown and the funds shall be transferred to the Secretary for payments for entitlement earned under subchapter II of chapter 30", ["(B)"], ["chapter 30"]) := rfl

#print axioms shardTransport2122
end c594bedb6

-- Original draft: clause:sha256:13f3c97e8b353312c51809de870101e3fe17b70326a624461c5da5216d11f6dc
-- 38 U.S.C. § 3232 (kernel_status=pass)
namespace c4119db43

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

def rule : CanonicalRule := { modality := "F", actor := "educational_assistance_benefits", action := "be_afforded", object := "eligible_veteran", conditions := ["adjunct_active_duty", "cross_reference_this_chapter", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3_19bae2c6"], temporal := ["after_the_date_of_such_veteran_s_last_discharge_alt_release"] }

theorem shardTransport2118 :
    readRule rule = ("F", "educational_assistance_benefits",
      "be_afforded", "eligible_veteran",
      ["adjunct_active_duty", "cross_reference_this_chapter", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3_19bae2c6"],
      ["after_the_date_of_such_veteran_s_last_discharge_alt_release"]) := rfl

#print axioms shardTransport2118
end c4119db43

-- Original draft: clause:sha256:bbc630f93e6296edcfa544e0dd28194c6df676d8e3bc9952679d5f48e65a688e
-- 38 U.S.C. § 3232 (kernel_status=pass)
namespace c0c9c36b5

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_granted", object := "under_subparagraph_a_of_this_paragraph", conditions := ["actor_qualifier_68c02c35ed3c", "condition_6d3804db1af8", "manner_014e4d84cc5e", "purpose_e4c0ad52d59d", "recipient_64bf2ec2db04", "recipient_a09b62601a06", "recipient_eaa4e9e40c3e", "scope_79398e2d8cad", "temporal_18f338531b97", "temporal_9cca6b4b0136"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("P", "extension",
      "be_granted", "under_subparagraph_a_of_this_paragraph",
      ["actor_qualifier_68c02c35ed3c", "condition_6d3804db1af8", "manner_014e4d84cc5e", "purpose_e4c0ad52d59d", "recipient_64bf2ec2db04", "recipient_a09b62601a06", "recipient_eaa4e9e40c3e", "scope_79398e2d8cad", "temporal_18f338531b97", "temporal_9cca6b4b0136"], [],
      []) := rfl

#print axioms shardTransport2119
end c0c9c36b5

-- Original draft: clause:sha256:cc99abf8d431ea8bae0379e641766e82d082302247b74fe2494eef2bb7482ac6
-- 38 U.S.C. § 3232 (kernel_status=pass)
namespace c3ed7ccc0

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

def rule : CanonicalRule := { modality := "O", actor := "any_contributions", action := "be_refunded", object := "refunded", conditions := ["actor_qualifier_whichm_werem_made_by_a_veteran_disenrolled_under_cabcbcfa", "purpose_such_refund", "recipient_veteran", "recipient_veteran_plus_the_veteran_applies", "scope_2", "scope_a"], exceptions := [], temporal := ["after_notice_of_disenrollment_ism_transmitted"] }

theorem shardTransport2121 :
    readRule rule = ("O", "any_contributions",
      "be_refunded", "refunded",
      ["actor_qualifier_whichm_werem_made_by_a_veteran_disenrolled_under_cabcbcfa", "purpose_such_refund", "recipient_veteran", "recipient_veteran_plus_the_veteran_applies", "scope_2", "scope_a"], [],
      ["after_notice_of_disenrollment_ism_transmitted"]) := rfl

#print axioms shardTransport2121
end c3ed7ccc0

-- Registration of usc:us:38:3232 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3232
