-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2330282c71cf87553592bae561ac30ca688c0ee33fb0f227784a51179dfd5c00
-- 2 U.S.C. § 642 (kernel_status=pass)
namespace c8be0f049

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

def rule : ConstitutiveRule := { preamble := "Tax treatment For purposes of subsection (a)(3), no provision of any legislation involving a change in chapter 1 of the Internal Revenue Code of 1986 [ et seq.]", verb := "shall be treated", complement := "as affecting the amount of social security revenues or outlays unless that provision changes the income tax treatment of social security benefits", scope := ["(2)"], crossRefs := ["chapter 1"] }

theorem shardTransport2162 :
    readConstitutive rule = ("Tax treatment For purposes of subsection (a)(3), no provision of any legislation involving a change in chapter 1 of the Internal Revenue Code of 1986 [ et seq.]", "shall be treated", "as affecting the amount of social security revenues or outlays unless that provision changes the income tax treatment of social security benefits", ["(2)"], ["chapter 1"]) := rfl

#print axioms shardTransport2162
end c8be0f049

-- Original draft: clause:sha256:2f3c57dd414e7aa8261ce57dfd43684301265a0105da17612d1d7fe694454ef3
-- 2 U.S.C. § 642 (kernel_status=pass)
namespace cab3ac978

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement", action := "be_in", object := "order", conditions := ["actor_qualifier_of_social_security_levels_in_senate_later_a_552818d9", "locative_applicable_resolution", "locative_senate", "locative_social_security_deficits_relative", "locative_social_security_surpluses_alt_an_increase", "purpose_first_fiscal_year_alt", "purpose_total_of_thatm_fiscal_year_plus_the_ensuing_fiscal_years", "purpose_whichm_allocations_arem_provided_under", "recipient_consider_any_bill_joint_resolution_amendment_motion_alt_02e4298f", "recipient_levels_set_forth", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2161 :
    readRule rule = ("F", "enforcement",
      "be_in", "order",
      ["actor_qualifier_of_social_security_levels_in_senate_later_a_552818d9", "locative_applicable_resolution", "locative_senate", "locative_social_security_deficits_relative", "locative_social_security_surpluses_alt_an_increase", "purpose_first_fiscal_year_alt", "purpose_total_of_thatm_fiscal_year_plus_the_ensuing_fiscal_years", "purpose_whichm_allocations_arem_provided_under", "recipient_consider_any_bill_joint_resolution_amendment_motion_alt_02e4298f", "recipient_levels_set_forth", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2161
end cab3ac978

-- Original draft: clause:sha256:e736296ff200258c50e9e01fa89f994bb7f9bbfc27114e11dbed8c3da78feb5e
-- 2 U.S.C. § 642 (kernel_status=pass)
namespace cb14054ef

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement", action := "be_in", object := "order", conditions := ["actor_qualifier_02a238561e7a", "adjunct_a079c21a5f7a", "adjunct_c366621e716c", "condition_482bff93f76e", "condition_781821d065ec", "condition_a815ebcb1ad5", "condition_f8baced710eb", "locative_13c9a951bef9", "locative_6ff3ef816092", "locative_76cf78a603b5", "locative_8a72f375aeec", "locative_a235bacd783b", "locative_d4374c888426", "manner_0a4d51736d9a", "manner_ad205030c3c1", "purpose_268d3f7921ed", "purpose_2eb26bd5dcea", "purpose_66d07b6e173b", "purpose_695953e1d719", "purpose_dbb6645c28e2", "recipient_9df9f6e66aba", "recipient_b2c40f76b8b8", "recipient_d56124b835d9", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9", "exception_b11279547bc4"], temporal := ["after_the_congress_hasm_completed_action"] }

theorem shardTransport2160 :
    readRule rule = ("F", "enforcement",
      "be_in", "order",
      ["actor_qualifier_02a238561e7a", "adjunct_a079c21a5f7a", "adjunct_c366621e716c", "condition_482bff93f76e", "condition_781821d065ec", "condition_a815ebcb1ad5", "condition_f8baced710eb", "locative_13c9a951bef9", "locative_6ff3ef816092", "locative_76cf78a603b5", "locative_8a72f375aeec", "locative_a235bacd783b", "locative_d4374c888426", "manner_0a4d51736d9a", "manner_ad205030c3c1", "purpose_268d3f7921ed", "purpose_2eb26bd5dcea", "purpose_66d07b6e173b", "purpose_695953e1d719", "purpose_dbb6645c28e2", "recipient_9df9f6e66aba", "recipient_b2c40f76b8b8", "recipient_d56124b835d9", "scope_f89bf797c3b1"], ["exception_074153c5afa9", "exception_b11279547bc4"],
      ["after_the_congress_hasm_completed_action"]) := rfl

#print axioms shardTransport2160
end cb14054ef

-- Registration of usc:us:2:642 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec642
