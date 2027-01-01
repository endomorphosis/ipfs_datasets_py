-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec31312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:073e6270292f9297182219bc385ec9be2718b0e39099efe700913181a2e69328
-- 49 U.S.C. § 31312 (kernel_status=pass)
namespace cb8839497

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

def rule : CanonicalRule := { modality := "P", actor := "state_other_thanm_a_state", action := "issue", object := "non_resident_commercial_driver_s_license", conditions := ["adjunct_such_activities", "condition_order", "condition_thatm_individual_meets_all_requirements_of_this_chapter_af1ad9c8", "cross_reference_a", "locative_state_thatm_ism_prohibited", "recipient_individual_domiciled", "scope_b", "scope_effect_on_other_states"], exceptions := [], temporal := [] }

theorem shardTransport3647 :
    readRule rule = ("P", "state_other_thanm_a_state",
      "issue", "non_resident_commercial_driver_s_license",
      ["adjunct_such_activities", "condition_order", "condition_thatm_individual_meets_all_requirements_of_this_chapter_af1ad9c8", "cross_reference_a", "locative_state_thatm_ism_prohibited", "recipient_individual_domiciled", "scope_b", "scope_effect_on_other_states"], [],
      []) := rfl

#print axioms shardTransport3647
end cb8839497

-- Original draft: clause:sha256:a9058ead2ede5730c084646bec96223571ccaedad566e10d4ff4f589a1bb1f1e
-- 49 U.S.C. § 31312 (kernel_status=pass)
namespace ccd36837f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as invalidating or otherwise affecting commercial driver’s licenses issued by a State before the date of issuance of an order under subsection (a) with respect to the State", scope := ["(c)", "Previously Issued Licenses .—"], crossRefs := ["this section"] }

theorem shardTransport3648 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as invalidating or otherwise affecting commercial driver’s licenses issued by a State before the date of issuance of an order under subsection (a) with respect to the State", ["(c)", "Previously Issued Licenses .—"], ["this section"]) := rfl

#print axioms shardTransport3648
end ccd36837f

-- Original draft: clause:sha256:c95331454aa84afb51d4ae69593710f846d0443b34fd846fd8ff7c3be5937702
-- 49 U.S.C. § 31312 (kernel_status=pass)
namespace c24e1a87f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "order", conditions := ["adjunct_carrying_out_licensing_procedures", "adjunct_issuing_any_commercial_driver_s_licenses", "adjunct_this_chapter", "condition_cond_the_secretary_of_transportation_determines_thatm_a_682fd4f8", "cross_reference_this_chapter", "locative_substantial_compliance", "recipient_1_prohibit_thatm_state", "scope_a", "scope_in_general"], exceptions := [], temporal := ["until_such_time_the_secretary_determines_such_state_ism"] }

theorem shardTransport3646 :
    readRule rule = ("O", "secretary",
      "issue", "order",
      ["adjunct_carrying_out_licensing_procedures", "adjunct_issuing_any_commercial_driver_s_licenses", "adjunct_this_chapter", "condition_cond_the_secretary_of_transportation_determines_thatm_a_682fd4f8", "cross_reference_this_chapter", "locative_substantial_compliance", "recipient_1_prohibit_thatm_state", "scope_a", "scope_in_general"], [],
      ["until_such_time_the_secretary_determines_such_state_ism"]) := rfl

#print axioms shardTransport3646
end c24e1a87f

-- Registration of usc:us:49:31312 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec31312
