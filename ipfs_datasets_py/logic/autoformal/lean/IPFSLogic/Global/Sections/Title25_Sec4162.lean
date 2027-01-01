-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:352416589629d77489b0939fd407c8fbb1a8ce9ff28b54b91d97eb23a797ba4d
-- 25 U.S.C. § 4162 (kernel_status=pass)
namespace c3315fb90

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

def rule : CanonicalRule := { modality := "O", actor := "authority_asm_a_condition", action := "agree", object := "thatm", conditions := ["actor_qualifier_making_a_grant_under_this_chapter_on_behalf_a7abfc5f", "actor_qualifier_of_the_secretary", "locative_circumstances_set_forth", "locative_subsection_b_require_thatm_a_replacement_tribally_designated_d4d5e8b0", "manner_subsection_c", "purpose_tribe", "scope_a"], exceptions := ["exception_any_other_provision_of_law_the_secretary_maym_only"], temporal := [] }

theorem shardTransport2463 :
    readRule rule = ("O", "authority_asm_a_condition",
      "agree", "thatm",
      ["actor_qualifier_making_a_grant_under_this_chapter_on_behalf_a7abfc5f", "actor_qualifier_of_the_secretary", "locative_circumstances_set_forth", "locative_subsection_b_require_thatm_a_replacement_tribally_designated_d4d5e8b0", "manner_subsection_c", "purpose_tribe", "scope_a"], ["exception_any_other_provision_of_law_the_secretary_maym_only"],
      []) := rfl

#print axioms shardTransport2463
end c3315fb90

-- Original draft: clause:sha256:fbc55e8ad1c890d496dfbb747669537d3953c96cd144fbdbad810dc0c3d6dccb
-- 25 U.S.C. § 4162 (kernel_status=pass)
namespace ca2db66bf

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

def rule : CanonicalRule := { modality := "P", actor := "conditions", action := "require", object := "such_replacement_tribally_designated_housing_entity", conditions := ["actor_qualifier_of_removal_the_secretary", "adjunct_record", "adjunct_requirements", "cross_reference_this_chapter", "locative_pattern_alt_practice_of_activities_thatm_constitutes_substantial_alt_willful_noncompliance", "manner_secretary", "purpose_hearing_thatm_the_recipient", "purpose_tribe_hasm_engaged", "purpose_tribe_only_upon_a_determination", "scope_b"], exceptions := [], temporal := ["after_opportunity"] }

theorem shardTransport2464 :
    readRule rule = ("P", "conditions",
      "require", "such_replacement_tribally_designated_housing_entity",
      ["actor_qualifier_of_removal_the_secretary", "adjunct_record", "adjunct_requirements", "cross_reference_this_chapter", "locative_pattern_alt_practice_of_activities_thatm_constitutes_substantial_alt_willful_noncompliance", "manner_secretary", "purpose_hearing_thatm_the_recipient", "purpose_tribe_hasm_engaged", "purpose_tribe_only_upon_a_determination", "scope_b"], [],
      ["after_opportunity"]) := rfl

#print axioms shardTransport2464
end ca2db66bf

-- Registration of usc:us:25:4162 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4162
