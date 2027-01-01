-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3287aae0ef5bff026aecdfab1e93f54544f1d34894533d07d701e8634a88e896
-- 14 U.S.C. § 2151 (kernel_status=pass)
namespace c5d0ccb7f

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

def rule : ConstitutiveRule := { preamble := "Officers serving for the time being or who have served in or above the grade of vice admiral are not subject to consideration for continuation under this subsection, and as to all other provisions of this section", verb := "shall be considered", complement := "as having been continued at the grade of rear admiral", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport385 :
    readConstitutive rule = ("Officers serving for the time being or who have served in or above the grade of vice admiral are not subject to consideration for continuation under this subsection, and as to all other provisions of this section", "shall be considered", "as having been continued at the grade of rear admiral", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport385
end c5d0ccb7f

-- Original draft: clause:sha256:5065b6d8ef6b1615885d9e84fb68b513fcb9e5deb90a4efa7e15351ef8c88a85
-- 14 U.S.C. § 2151 (kernel_status=pass)
namespace c39767fbb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "from", object := "time", conditions := ["adjunct_active_duty_promotion_list_serving", "adjunct_active_duty_the_most_senior_officers", "locative_grade_of_rear_admiral_lower_half_alt_rear_46f731eb", "locative_thatm_grade", "purpose_continuation", "recipient_recommend", "recipient_time_convene_boards", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport384 :
    readRule rule = ("O", "secretary",
      "from", "time",
      ["adjunct_active_duty_promotion_list_serving", "adjunct_active_duty_the_most_senior_officers", "locative_grade_of_rear_admiral_lower_half_alt_rear_46f731eb", "locative_thatm_grade", "purpose_continuation", "recipient_recommend", "recipient_time_convene_boards", "scope_a"], [],
      []) := rfl

#print axioms shardTransport384
end c39767fbb

-- Original draft: clause:sha256:8cb76ddfd604e4c4614ae66cc73a85d3f414fe345d3bd5d301f084b593446d26
-- 14 U.S.C. § 2151 (kernel_status=pass)
namespace c29b345f3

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "by", object := "annual_action_retain", conditions := ["adjunct_active_duty", "adjunct_approval_of_the_secretary", "adjunct_promotion_year", "recipient_promotion_year_any_officer_whomarker_wouldm_otherwisem_be_retired_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport390 :
    readRule rule = ("P", "commandant",
      "by", "annual_action_retain",
      ["adjunct_active_duty", "adjunct_approval_of_the_secretary", "adjunct_promotion_year", "recipient_promotion_year_any_officer_whomarker_wouldm_otherwisem_be_retired_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport390
end c29b345f3

-- Original draft: clause:sha256:a4cc783cbed6b805e3dc813fe2c1c3c437a3b9a476c77a33a122f950a227dbbb
-- 14 U.S.C. § 2151 (kernel_status=pass)
namespace c83e2c236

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "report_of_the_board", conditions := ["condition_later_final_review", "purpose_approval", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("O", "secretary",
      "submit", "report_of_the_board",
      ["condition_later_final_review", "purpose_approval", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport389
end c83e2c236

-- Original draft: clause:sha256:a5a5742b5a7f5d15d94e216fc1aa3814bd337168cd717d138b2f213cedd01c1e
-- 14 U.S.C. § 2151 (kernel_status=pass)
namespace cfbda1361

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "by", object := "annual_action_retain", conditions := ["adjunct_active_duty", "adjunct_approval_of_the_secretary", "adjunct_promotion_year", "recipient_promotion_year_any_officer_whomarker_wouldm_otherwisem_be_retired_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport391 :
    readRule rule = ("P", "commandant",
      "by", "annual_action_retain",
      ["adjunct_active_duty", "adjunct_approval_of_the_secretary", "adjunct_promotion_year", "recipient_promotion_year_any_officer_whomarker_wouldm_otherwisem_be_retired_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport391
end cfbda1361

-- Original draft: clause:sha256:ac5dd59596eadf8d19d2017171129f30e92ce6bcfaa5bcec31aa9b54d5a1d71e
-- 14 U.S.C. § 2151 (kernel_status=pass)
namespace cce5dba1a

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

def rule : CanonicalRule := { modality := "O", actor := "boards", action := "be_convened", object := "frequently_enough", conditions := ["condition_dac2bdd0e168", "locative_06137e407420", "locative_0b0a61564549", "locative_0e32add1d5f7", "purpose_f2a87b89493b", "recipient_cb61e4fcc406"], exceptions := [], temporal := ["during_a_promotion_year"] }

theorem shardTransport386 :
    readRule rule = ("O", "boards",
      "be_convened", "frequently_enough",
      ["condition_dac2bdd0e168", "locative_06137e407420", "locative_0b0a61564549", "locative_0e32add1d5f7", "purpose_f2a87b89493b", "recipient_cb61e4fcc406"], [],
      ["during_a_promotion_year"]) := rfl

#print axioms shardTransport386
end cce5dba1a

-- Original draft: clause:sha256:b08ba9b9bee5857dae01fe1c24437f3ff0533e86512cb2b1f9f0c2d2215d0dfc
-- 14 U.S.C. § 2151 (kernel_status=pass)
namespace cb78c3015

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "return", object := "report", conditions := ["condition_cond_the_board_hasm_acted_contrary_toward_law_alt_regulation", "locative_revision_plus_resubmission", "purpose_proceedings", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport388 :
    readRule rule = ("P", "secretary",
      "return", "report",
      ["condition_cond_the_board_hasm_acted_contrary_toward_law_alt_regulation", "locative_revision_plus_resubmission", "purpose_proceedings", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport388
end cb78c3015

-- Original draft: clause:sha256:b8e91255d4b3a65d33cdc55d55868494059818bb32fe314058b7c339498c2a77
-- 14 U.S.C. § 2151 (kernel_status=pass)
namespace c828d1013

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

def rule : CanonicalRule := { modality := "O", actor := "board_convened", action := "submit", object := "its_report", conditions := ["cross_reference_this_section", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("O", "board_convened",
      "submit", "its_report",
      ["cross_reference_this_section", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport387
end c828d1013

-- Registration of usc:us:14:2151 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2151
