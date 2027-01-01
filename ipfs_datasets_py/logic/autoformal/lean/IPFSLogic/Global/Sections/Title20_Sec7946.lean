-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7946
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cd7eb7d29cff3ca9afeeefdaea5392494ea23594ce5f3d5c83ab41c2b459ed1
-- 20 U.S.C. § 7946 (kernel_status=pass)
namespace ce1a0b3d4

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

def rule : ConstitutiveRule := { preamble := "Exceptions to limitations on liability (1) In general The limitations on the liability of a teacher under this subpart", verb := "shall not apply", complement := "to any misconduct that— (A) constitutes a crime of violence (as that term is defined in ) or act of international terrorism (as that term is defined in ) for which the defendant has been convicted in any court; (B) involves a sexual offense, as defined by applicable State law, for which the defendant has been convicted in any court; (C) involves misconduct for which the defendant has been found to have violated a Federal or State civil rights law; or (D) where the defendant was under the influence (as determined pursuant to applicable State law) of intoxicating alcohol or any drug at the time of the misconduct", scope := ["(d)"], crossRefs := [] }

theorem shardTransport5796 :
    readConstitutive rule = ("Exceptions to limitations on liability (1) In general The limitations on the liability of a teacher under this subpart", "shall not apply", "to any misconduct that— (A) constitutes a crime of violence (as that term is defined in ) or act of international terrorism (as that term is defined in ) for which the defendant has been convicted in any court; (B) involves a sexual offense, as defined by applicable State law, for which the defendant has been convicted in any court; (C) involves misconduct for which the defendant has been found to have violated a Federal or State civil rights law; or (D) where the defendant was under the influence (as determined pursuant to applicable State law) of intoxicating alcohol or any drug at the time of the misconduct", ["(d)"], []) := rfl

#print axioms shardTransport5796
end ce1a0b3d4

-- Original draft: clause:sha256:9f9a6bb8b5c4f1759b4f75aabf3d60a7c94462ad1b49630c192aa78b8e708af1
-- 20 U.S.C. § 7946 (kernel_status=pass)
namespace cb6a0e0f0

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

def rule : ConstitutiveRule := { preamble := "Concerning corporal punishment Nothing in this subpart", verb := "shall be construed", complement := "to affect any State or local law (including a rule or regulation) or policy pertaining to the use of corporal punishment", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5799 :
    readConstitutive rule = ("Concerning corporal punishment Nothing in this subpart", "shall be construed", "to affect any State or local law (including a rule or regulation) or policy pertaining to the use of corporal punishment", ["(2)"], []) := rfl

#print axioms shardTransport5799
end cb6a0e0f0

-- Original draft: clause:sha256:aaf8f2d3305330709ecdbcdfbd7a73412b7d34ada2dd7956caedb9ef492450fc
-- 20 U.S.C. § 7946 (kernel_status=pass)
namespace cb6811d0d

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

def rule : ConstitutiveRule := { preamble := "Hiring The limitations on the liability of a teacher under this subpart", verb := "shall not apply", complement := "to misconduct during background investigations, or during other actions, involved in the hiring of a teacher", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5797 :
    readConstitutive rule = ("Hiring The limitations on the liability of a teacher under this subpart", "shall not apply", "to misconduct during background investigations, or during other actions, involved in the hiring of a teacher", ["(2)"], []) := rfl

#print axioms shardTransport5797
end cb6811d0d

-- Original draft: clause:sha256:bec1fc0c0264a21bd3b263f249b7ced5c37d3148fd415c63885153acf437bebd
-- 20 U.S.C. § 7946 (kernel_status=pass)
namespace cdc711082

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

def rule : ConstitutiveRule := { preamble := "Rules of construction (1) Concerning responsibility of teachers to schools and governmental entities Nothing in this section", verb := "shall be construed", complement := "to affect any civil action brought by any school or any governmental entity against any teacher of such school", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport5798 :
    readConstitutive rule = ("Rules of construction (1) Concerning responsibility of teachers to schools and governmental entities Nothing in this section", "shall be construed", "to affect any civil action brought by any school or any governmental entity against any teacher of such school", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport5798
end cdc711082

-- Original draft: clause:sha256:cb90e3e25c67267d278e69da46e188ece67ce986b4d5301debea9cbabd3b2349
-- 20 U.S.C. § 7946 (kernel_status=pass)
namespace c780c3aac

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_punitive_damages_based_on_the_actions", action := "be_awarded", object := "against_a_teacher", conditions := ["actor_qualifier_of_teachers_1_general_rule_punitive_damages", "adjunct_act_alt_omission_of_a_teacher_acting", "locative_action_brought", "manner_act_alt_omission_of_such_teacher_thatm_constitutes_c8fd5042", "manner_act_alt_omission_of_such_teacher_thatm_constitutes_willful_alt_criminal_misconduct", "manner_clear_plus_convincing_evidence_thatm_the_harm_wasm_proximately_caused", "purpose_harm_based", "recipient_rights_alt_safety_of_the_individual_harmed", "recipient_school_alt_governmental_entity", "scope_c"], exceptions := ["exception_claimant_establishes", "exception_claimant_establishes_by_clear_plus_convincing_evidence_thatm_82e6aa39"], temporal := ["within_the_scope_of_the_teacher_s_employment_alt_responsibilities"] }

theorem shardTransport5795 :
    readRule rule = ("F", "limitation_on_punitive_damages_based_on_the_actions",
      "be_awarded", "against_a_teacher",
      ["actor_qualifier_of_teachers_1_general_rule_punitive_damages", "adjunct_act_alt_omission_of_a_teacher_acting", "locative_action_brought", "manner_act_alt_omission_of_such_teacher_thatm_constitutes_c8fd5042", "manner_act_alt_omission_of_such_teacher_thatm_constitutes_willful_alt_criminal_misconduct", "manner_clear_plus_convincing_evidence_thatm_the_harm_wasm_proximately_caused", "purpose_harm_based", "recipient_rights_alt_safety_of_the_individual_harmed", "recipient_school_alt_governmental_entity", "scope_c"], ["exception_claimant_establishes", "exception_claimant_establishes_by_clear_plus_convincing_evidence_thatm_82e6aa39"],
      ["within_the_scope_of_the_teacher_s_employment_alt_responsibilities"]) := rfl

#print axioms shardTransport5795
end c780c3aac

-- Registration of usc:us:20:7946 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7946
