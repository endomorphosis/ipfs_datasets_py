-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1059c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e68ff4dc27473c944a587ede36fe189b80aba74bc1b2001605cf4acc9693369
-- 20 U.S.C. § 1059c (kernel_status=pass)
namespace cf54a0d72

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement", action := "provide", object := "matching_funds", conditions := ["locative_amount_equal", "locative_order", "manner_subparagraph_a", "manner_subparagraph_a_the_tribal_college_alt_university", "purpose_establishment_alt_increase_of_the_endowment_fund", "recipient_be_eligible", "recipient_federal_funds_used", "recipient_use_grant_funds", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport354 :
    readRule rule = ("O", "matching_requirement",
      "provide", "matching_funds",
      ["locative_amount_equal", "locative_order", "manner_subparagraph_a", "manner_subparagraph_a_the_tribal_college_alt_university", "purpose_establishment_alt_increase_of_the_endowment_fund", "recipient_be_eligible", "recipient_federal_funds_used", "recipient_use_grant_funds", "scope_b"], [],
      []) := rfl

#print axioms shardTransport354
end cf54a0d72

-- Original draft: clause:sha256:33f73aa0a0cbda8fd833ac990120997267d2ff96f996a29398534a79b5c18cef
-- 20 U.S.C. § 1059c (kernel_status=pass)
namespace c45a43013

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

def rule : ConstitutiveRule := { preamble := "Comparability The provisions of part C regarding the establishment or increase of an endowment fund, that the Secretary determines are not inconsistent with this paragraph,", verb := "shall apply", complement := "to funds used under subparagraph (A)", scope := ["(C)"], crossRefs := [] }

theorem shardTransport355 :
    readConstitutive rule = ("Comparability The provisions of part C regarding the establishment or increase of an endowment fund, that the Secretary determines are not inconsistent with this paragraph,", "shall apply", "to funds used under subparagraph (A)", ["(C)"], []) := rfl

#print axioms shardTransport355
end c45a43013

-- Original draft: clause:sha256:4d3ac38f94b9c37317c842835dbc30348dbe8832a40375becc3917d82ddbd07b
-- 20 U.S.C. § 1059c (kernel_status=pass)
namespace c9856ff33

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

def rule : CanonicalRule := { modality := "O", actor := "streamlined_process_the_secretary", action := "establish", object := "application_requirements", conditions := ["cross_reference_this_section", "locative_such_a_manner_asm", "purpose_applying", "purpose_grants", "recipient_simplify_plus_streamline_the_process", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport357 :
    readRule rule = ("O", "streamlined_process_the_secretary",
      "establish", "application_requirements",
      ["cross_reference_this_section", "locative_such_a_manner_asm", "purpose_applying", "purpose_grants", "recipient_simplify_plus_streamline_the_process", "scope_b"], [],
      []) := rfl

#print axioms shardTransport357
end c9856ff33

-- Original draft: clause:sha256:7c9c988f5766e6b89592ca27bd33a3e9cf9b61425fb3f2dac9b13a5e2a3a4847
-- 20 U.S.C. § 1059c (kernel_status=pass)
namespace c04ddb7c6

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_40_percent", action := "be_distributed", object := "in_equal_shares", conditions := ["recipient_eligible_tribal_colleges_plus_universities", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "remaining_40_percent",
      "be_distributed", "in_equal_shares",
      ["recipient_eligible_tribal_colleges_plus_universities", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport359
end c04ddb7c6

-- Original draft: clause:sha256:93192a3006fc557bd01dc79a6b0e258e2f5b60b8e7cf131ebb70791916631faa
-- 20 U.S.C. § 1059c (kernel_status=pass)
namespace cc13502e7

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

def rule : CanonicalRule := { modality := "O", actor := "program_authorized_the_secretary", action := "provide", object := "grants_plus_related_assistance", conditions := ["recipient_enable_such_institutions", "recipient_improve_plus_expand_their_capacity", "recipient_serve_indian_students", "recipient_tribal_colleges_plus_universities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport352 :
    readRule rule = ("O", "program_authorized_the_secretary",
      "provide", "grants_plus_related_assistance",
      ["recipient_enable_such_institutions", "recipient_improve_plus_expand_their_capacity", "recipient_serve_indian_students", "recipient_tribal_colleges_plus_universities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport352
end cc13502e7

-- Original draft: clause:sha256:9e321123ebe5d765ff28cac15df8c74b987234d17f5e60c92697fc1b35a1cdec
-- 20 U.S.C. § 1059c (kernel_status=pass)
namespace c1b3fdfef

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

def rule : CanonicalRule := { modality := "O", actor := "preference", action := "give", object := "preference", conditions := ["cross_reference_03870c04d399", "locative_bcddd3fc0cef", "purpose_8bd9fa4af345", "purpose_b3abbef5d1e6", "recipient_5829e5e51ebc", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport358 :
    readRule rule = ("O", "preference",
      "give", "preference",
      ["cross_reference_03870c04d399", "locative_bcddd3fc0cef", "purpose_8bd9fa4af345", "purpose_b3abbef5d1e6", "recipient_5829e5e51ebc", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport358
end c1b3fdfef

-- Original draft: clause:sha256:a30086cf6f13f7260ec076a87644dc7474882971b6a291d3bb2a6fc12ef03160
-- 20 U.S.C. § 1059c (kernel_status=pass)
namespace ce410d292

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

theorem shardTransport360 :
    readConstitutive rule = ("Exemption", "shall not apply", "to institutions that are eligible to receive funds under this section", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport360
end ce410d292

-- Original draft: clause:sha256:a3f98c409acb1900878ba92b58179344313593fef038455de754e1dc2003f5dd
-- 20 U.S.C. § 1059c (kernel_status=pass)
namespace c26307581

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

def rule : CanonicalRule := { modality := "P", actor := "endowment_fund_a", action := "use", object := "non_more_thanm_20_percent_of_the_grant_funds_provided", conditions := ["cross_reference_this_section", "locative_general_a_tribal_college_alt_university", "recipient_establish_alt_increase_an_endowment_fund_at_the_institution", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("P", "endowment_fund_a",
      "use", "non_more_thanm_20_percent_of_the_grant_funds_provided",
      ["cross_reference_this_section", "locative_general_a_tribal_college_alt_university", "recipient_establish_alt_increase_an_endowment_fund_at_the_institution", "scope_3"], [],
      []) := rfl

#print axioms shardTransport353
end c26307581

-- Original draft: clause:sha256:b7fb8cf221a761cc8f888a5045fc680901fd26d9074eeb685c243286a7bbffd5
-- 20 U.S.C. § 1059c (kernel_status=pass)
namespace cd9595428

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_an", object := "eligible_institution_under", conditions := ["actor_coordination_plan_plus_allocation_1_institutional_eligibility_toward_be_2ddd9cb5", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport356 :
    readRule rule = ("O", "application",
      "be_an", "eligible_institution_under",
      ["actor_coordination_plan_plus_allocation_1_institutional_eligibility_toward_be_2ddd9cb5", "scope_d"], [],
      []) := rfl

#print axioms shardTransport356
end cd9595428

-- Registration of usc:us:20:1059c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1059c
