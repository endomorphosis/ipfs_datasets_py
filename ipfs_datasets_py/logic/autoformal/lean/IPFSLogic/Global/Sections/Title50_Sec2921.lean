-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53eaee65e1109ad030198c4c38a9b192f23258e622076290855edba440146911
-- 50 U.S.C. § 2921 (kernel_status=pass)
namespace cb07e1b45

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

def rule : CanonicalRule := { modality := "O", actor := "congress_intends", action := "be_executed", object := "in_a_timely_manner", conditions := ["actor_qualifier_thatm_any_funds_authorized_toward_be_appropriated_toward_40e37046", "unclassified_prefix_asm_a_result"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "congress_intends",
      "be_executed", "in_a_timely_manner",
      ["actor_qualifier_thatm_any_funds_authorized_toward_be_appropriated_toward_40e37046", "unclassified_prefix_asm_a_result"], [],
      []) := rfl

#print axioms shardTransport1068
end cb07e1b45

-- Original draft: clause:sha256:aed63b76aadd6bb015ecfd3284b9652e7643e1cb09bfb6983bbcd47309b06052
-- 50 U.S.C. § 2921 (kernel_status=pass)
namespace ca244f841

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

def rule : CanonicalRule := { modality := "O", actor := "such_policy", action := "be_implemented", object := "with_concrete_measures_such", conditions := ["adjunct_prevention_of_weapons_of_mass_destruction_proliferation_plus_terrorism_under_subtitle_e", "locative_this_chapter_including_the_removal_plus_modification_of_statutory_limits", "object_qualifier_asm_those_described", "purpose_prevention_of_weapons_of_mass_destruction_proliferation_plus_589d76d9", "recipient_executing_funds_the_expansion_plus_strengthening_of_the_2c9f6c2d"], exceptions := [], temporal := [] }

theorem shardTransport1067 :
    readRule rule = ("O", "such_policy",
      "be_implemented", "with_concrete_measures_such",
      ["adjunct_prevention_of_weapons_of_mass_destruction_proliferation_plus_terrorism_under_subtitle_e", "locative_this_chapter_including_the_removal_plus_modification_of_statutory_limits", "object_qualifier_asm_those_described", "purpose_prevention_of_weapons_of_mass_destruction_proliferation_plus_589d76d9", "recipient_executing_funds_the_expansion_plus_strengthening_of_the_2c9f6c2d"], [],
      []) := rfl

#print axioms shardTransport1067
end ca244f841

-- Registration of usc:us:50:2921 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2921
