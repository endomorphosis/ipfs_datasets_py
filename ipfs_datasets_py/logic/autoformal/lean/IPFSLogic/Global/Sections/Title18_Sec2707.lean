-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2707
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:135ec92ec75700a7cdab3ef7e4111119eb032497685fe2b0a806ec4828923cc9
-- 18 U.S.C. § 2707 (kernel_status=pass)
namespace c3cb27eb2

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "assess", object := "costs_of_the_action_together", conditions := ["adjunct_reasonable_attorney_fees_determined", "condition_in_the_case_of_a_successful_action_toward_ec085cbf", "manner_court"], exceptions := [], temporal := [] }

theorem shardTransport1452 :
    readRule rule = ("P", "court",
      "assess", "costs_of_the_action_together",
      ["adjunct_reasonable_attorney_fees_determined", "condition_in_the_case_of_a_successful_action_toward_ec085cbf", "manner_court"], [],
      []) := rfl

#print axioms shardTransport1452
end c3cb27eb2

-- Original draft: clause:sha256:34d06c25b09cb1f4c92144bab122988f69951840825145aff117e177a7b53a4e
-- 18 U.S.C. § 2707 (kernel_status=pass)
namespace cfe26e2a6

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_commenced", object := "later_thanm_two_years", conditions := ["cross_reference_this_section", "recipient_discover_the_violation", "scope_f", "scope_limitation"], exceptions := [], temporal := ["after_the_date_upon_whichm_the_claimant_first_discovered_alt_had_a_reasonable_opportunity"] }

theorem shardTransport1453 :
    readRule rule = ("F", "civil_action",
      "be_commenced", "later_thanm_two_years",
      ["cross_reference_this_section", "recipient_discover_the_violation", "scope_f", "scope_limitation"], [],
      ["after_the_date_upon_whichm_the_claimant_first_discovered_alt_had_a_reasonable_opportunity"]) := rfl

#print axioms shardTransport1453
end cfe26e2a6

-- Original draft: clause:sha256:3aee90c4e8632d66c493f729dc4b6d7a97e88374cc98237c56dbe2167bcdf0f4
-- 18 U.S.C. § 2707 (kernel_status=pass)
namespace cc9e1c88f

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

def rule : CanonicalRule := { modality := "P", actor := "such_preliminary_plus_other_equitable_alt_declaratory_relief_asm", action := "be_appropriate", object := "2_damages", conditions := ["cross_reference_c_plus_3_a_reasonable_attorney_s_fee_e8734ef1", "scope_1", "scope_b", "scope_in_a_civil_action_under_this_section_appropriate_relief_includes", "scope_relief"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("P", "such_preliminary_plus_other_equitable_alt_declaratory_relief_asm",
      "be_appropriate", "2_damages",
      ["cross_reference_c_plus_3_a_reasonable_attorney_s_fee_e8734ef1", "scope_1", "scope_b", "scope_in_a_civil_action_under_this_section_appropriate_relief_includes", "scope_relief"], [],
      []) := rfl

#print axioms shardTransport1450
end cc9e1c88f

-- Original draft: clause:sha256:b0697715ac99235c3f7dcceb062a82b73c3c5f1dbf96df698daf4f4e1717cee1
-- 18 U.S.C. § 2707 (kernel_status=pass)
namespace c26a2ffdb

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "assess", object := "punitive_damages", conditions := ["condition_cond_the_violation_ism_willful_alt_intentional"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("P", "court",
      "assess", "punitive_damages",
      ["condition_cond_the_violation_ism_willful_alt_intentional"], [],
      []) := rfl

#print axioms shardTransport1451
end c26a2ffdb

-- Original draft: clause:sha256:ee8b0dce57bed3e2c9b23c30d77c39b76e59392c336a93b656766d21fb95db86
-- 18 U.S.C. § 2707 (kernel_status=pass)
namespace c8229a749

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

def rule : ConstitutiveRule := { preamble := "This provision", verb := "shall not apply", complement := "to information previously lawfully disclosed (prior to the commencement of any civil or administrative proceeding under this chapter) to the public by a Federal, State, or local governmental entity or by the plaintiff in a civil action under this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1454 :
    readConstitutive rule = ("This provision", "shall not apply", "to information previously lawfully disclosed (prior to the commencement of any civil or administrative proceeding under this chapter) to the public by a Federal, State, or local governmental entity or by the plaintiff in a civil action under this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport1454
end c8229a749

-- Registration of usc:us:18:2707 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2707
