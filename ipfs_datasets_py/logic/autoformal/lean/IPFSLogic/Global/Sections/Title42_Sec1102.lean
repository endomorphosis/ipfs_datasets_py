-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1140667ae60c7d894fac51826c2956d936d235ec2a802a034d03efeac650040c
-- 42 U.S.C. § 1102 (kernel_status=pass)
namespace c8e86c2cf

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

def rule : ConstitutiveRule := { preamble := "If the chief executive officer of the unit of general local government does not approve or return the amended plan within 30 days of submission, the amended plan", verb := "shall be considered", complement := "to be approved for purposes of this subsection", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport883 :
    readConstitutive rule = ("If the chief executive officer of the unit of general local government does not approve or return the amended plan within 30 days of submission, the amended plan", "shall be considered", "to be approved for purposes of this subsection", [], ["this subsection"]) := rfl

#print axioms shardTransport883
end c8e86c2cf

-- Original draft: clause:sha256:37034e45b31c8064d92ea83c3492cd261b1bd6b9ad38076c1f99abe10ce580fe
-- 42 U.S.C. § 1102 (kernel_status=pass)
namespace cca12d414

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

def rule : CanonicalRule := { modality := "P", actor := "governing_board", action := "resubmit", object := "for_approval_any_plan_returned", conditions := ["manner_any_such_chief_executive_officer", "purpose_approval", "recipient_governing_board_plus_such_chief_executive_officer_maym_cf85a79d"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("P", "governing_board",
      "resubmit", "for_approval_any_plan_returned",
      ["manner_any_such_chief_executive_officer", "purpose_approval", "recipient_governing_board_plus_such_chief_executive_officer_maym_cf85a79d"], [],
      []) := rfl

#print axioms shardTransport882
end cca12d414

-- Original draft: clause:sha256:43fccc452c33872758e7233af8df89185d7353a6e958fd9cec507b77d3f99f0c
-- 42 U.S.C. § 1102 (kernel_status=pass)
namespace ccb9e29a0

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

def rule : CanonicalRule := { modality := "O", actor := "unemployment_account_excesses_the_amount_cond_any_by", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_whichm_the_amount_in_the_federal_unemployment_account_035ee3f1", "condition_any", "locative_paragraphs_1_plus_2_of_subsection_a", "object_qualifier_asm_of_the_close_of_such_fiscal_year", "recipient_employment_security_administration_account", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("O", "unemployment_account_excesses_the_amount_cond_any_by",
      "be_transferred", "transferred",
      ["actor_qualifier_whichm_the_amount_in_the_federal_unemployment_account_035ee3f1", "condition_any", "locative_paragraphs_1_plus_2_of_subsection_a", "object_qualifier_asm_of_the_close_of_such_fiscal_year", "recipient_employment_security_administration_account", "scope_b"], [],
      []) := rfl

#print axioms shardTransport880
end ccb9e29a0

-- Original draft: clause:sha256:f11bd64e2fd849c5a8631623f7acdde64136bc98eba04ebff160f584b0f6a13e
-- 42 U.S.C. § 1102 (kernel_status=pass)
namespace c6a25c88e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "assistance_available", conditions := ["adjunct_plus_according", "cross_reference_section_1107", "cross_reference_this_section", "cross_reference_this_title", "locative_connection", "manner_governing_board", "recipient_provisions_of_a_new_town_plan_developed_plus_established", "scope_new_town_plan_a_requirement"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("P", "secretary",
      "make", "assistance_available",
      ["adjunct_plus_according", "cross_reference_section_1107", "cross_reference_this_section", "cross_reference_this_title", "locative_connection", "manner_governing_board", "recipient_provisions_of_a_new_town_plan_developed_plus_established", "scope_new_town_plan_a_requirement"], [],
      []) := rfl

#print axioms shardTransport881
end c6a25c88e

-- Registration of usc:us:42:1102 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1102
