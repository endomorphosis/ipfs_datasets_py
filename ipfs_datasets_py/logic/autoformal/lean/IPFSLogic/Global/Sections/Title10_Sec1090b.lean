-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1090b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc48b41348bc02b64b4c5a23a9a8812211e53871f13b6c8904abc6ea7d48db1
-- 10 U.S.C. § 1090b (kernel_status=pass)
namespace c489181f8

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The regulations required by subsection (a)", verb := "shall, with respect to a member of the armed forces described in paragraph (3)", items := ["(A) provide for a self-initiated process that enables the member to trigger a referral for a mental health evaluation by requesting such a referral from a commanding officer or supervisor who is in a grade above E-5", "(B) ensure the function of the process described in subparagraph (A) by— (i) requiring the commanding officer or supervisor of the member to refer the member to a mental health provider for a mental health evaluation as soon as practicable following the request of the member (including by providing to the mental health provider the name and contact information of the member and providing to the member the date, time, and place of the scheduled mental health evaluation)", "(ii) ensuring the member may request a referral pursuant to subparagraph (A) on any basis (including on the basis of a concern relating to fitness for duty, occupational requirements, safety issues, significant changes in performance, or behavioral changes that may be attributable to possible changes in mental status)", "(C) ensure that the process described in subparagraph (A)— (i) reduces stigma in accordance with subsection (b), including by treating referrals for mental health evaluations made pursuant to such process in a manner similar to referrals for other medical services, to the maximum extent practicable", "(ii) protects the confidentiality of the member to the maximum extent practicable, in accordance with requirements for the confidentiality of health information under the Health Insurance Portability and Accountability Act of 1996 ( ) and applicable privacy laws"], scope := ["(e)", "Self-initiated Referral Process .—", "(1)"], crossRefs := [] }

theorem shardTransport859 :
    readEnumerated rule = ("The regulations required by subsection (a)", "shall, with respect to a member of the armed forces described in paragraph (3)", ["(A) provide for a self-initiated process that enables the member to trigger a referral for a mental health evaluation by requesting such a referral from a commanding officer or supervisor who is in a grade above E-5", "(B) ensure the function of the process described in subparagraph (A) by— (i) requiring the commanding officer or supervisor of the member to refer the member to a mental health provider for a mental health evaluation as soon as practicable following the request of the member (including by providing to the mental health provider the name and contact information of the member and providing to the member the date, time, and place of the scheduled mental health evaluation)", "(ii) ensuring the member may request a referral pursuant to subparagraph (A) on any basis (including on the basis of a concern relating to fitness for duty, occupational requirements, safety issues, significant changes in performance, or behavioral changes that may be attributable to possible changes in mental status)", "(C) ensure that the process described in subparagraph (A)— (i) reduces stigma in accordance with subsection (b), including by treating referrals for mental health evaluations made pursuant to such process in a manner similar to referrals for other medical services, to the maximum extent practicable", "(ii) protects the confidentiality of the member to the maximum extent practicable, in accordance with requirements for the confidentiality of health information under the Health Insurance Portability and Accountability Act of 1996 ( ) and applicable privacy laws"], ["(e)", "Self-initiated Referral Process .—", "(1)"], []) := rfl

#print axioms shardTransport859
end c489181f8

-- Original draft: clause:sha256:18e4e188f8d47192cfb817271dab7d4c74b9633d87469f994c0872c7e82f72be
-- 10 U.S.C. § 1090b (kernel_status=pass)
namespace c275061c1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["mental health evaluation"], verb := "means", body := "a psychiatric examination or evaluation, a psychological examination or evaluation, an examination for psychiatric or psychological fitness for duty, or any other means of assessing the state of mental health of a member of the armed forces", scope := ["(2)"], crossRefs := [] }

theorem shardTransport861 :
    readDefinition rule = (["mental health evaluation"], "means", "a psychiatric examination or evaluation, a psychological examination or evaluation, an examination for psychiatric or psychological fitness for duty, or any other means of assessing the state of mental health of a member of the armed forces", ["(2)"], []) := rfl

#print axioms shardTransport861
end c275061c1

-- Original draft: clause:sha256:2cb60f6b4187fa02afb584ad324b784293ed28589fc5f53bd795b309e0bf60b4
-- 10 U.S.C. § 1090b (kernel_status=pass)
namespace c0cf83a68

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

def rule : CanonicalRule := { modality := "O", actor := "commander_alt_supervisor", action := "communicate", object := "toward_the_provider", conditions := ["adjunct_209db5d4f429", "adjunct_5dafcd779207", "adjunct_8f37c6cf746e", "locative_00aed868960c", "recipient_1b91126e35ac", "recipient_89bc207e0abe", "recipient_e273231df75a", "scope_5ba212abfdf2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport860 :
    readRule rule = ("O", "commander_alt_supervisor",
      "communicate", "toward_the_provider",
      ["adjunct_209db5d4f429", "adjunct_5dafcd779207", "adjunct_8f37c6cf746e", "locative_00aed868960c", "recipient_1b91126e35ac", "recipient_89bc207e0abe", "recipient_e273231df75a", "scope_5ba212abfdf2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport860
end c0cf83a68

-- Original draft: clause:sha256:342bb21d0cc6a1d44e9fafda5c8b5772f3e31fe6ae7b495e440c04f46a500ba5
-- 10 U.S.C. § 1090b (kernel_status=pass)
namespace c685576be

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The regulations required by subsection (a)", verb := "shall, to the greatest extent possible", items := ["(1) seek to eliminate perceived stigma associated with seeking and receiving mental health services, promoting the use of mental health services on a basis comparable to the use of other medical and health services", "(2) clarify the appropriate action to be taken by commanders or supervisory personnel who, in good faith, believe that a subordinate may require a mental health evaluation"], scope := ["(b)", "Reduction of Perceived Stigma .—"], crossRefs := [] }

theorem shardTransport857 :
    readEnumerated rule = ("The regulations required by subsection (a)", "shall, to the greatest extent possible", ["(1) seek to eliminate perceived stigma associated with seeking and receiving mental health services, promoting the use of mental health services on a basis comparable to the use of other medical and health services", "(2) clarify the appropriate action to be taken by commanders or supervisory personnel who, in good faith, believe that a subordinate may require a mental health evaluation"], ["(b)", "Reduction of Perceived Stigma .—"], []) := rfl

#print axioms shardTransport857
end c685576be

-- Original draft: clause:sha256:40196e17490bd2c5fa63b9118defbc33dc416df62fca8884471cb8dc79a325ae
-- 10 U.S.C. § 1090b (kernel_status=pass)
namespace cb5c3815a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "plus_maintain_regulations_relating", conditions := ["purpose_mental_health_evaluations", "recipient_commanding_officer_plus_supervisor_referrals_of_members_of_the_armed_forces", "scope_a", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "plus_maintain_regulations_relating",
      ["purpose_mental_health_evaluations", "recipient_commanding_officer_plus_supervisor_referrals_of_members_of_the_armed_forces", "scope_a", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport855
end cb5c3815a

-- Original draft: clause:sha256:5d4299fec355d544d42125145c67bc8bb820ac7109cc9a3ea337afa656d33c6e
-- 10 U.S.C. § 1090b (kernel_status=pass)
namespace c4d65ea6d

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "incorporate", object := "requirements_set_forth", conditions := ["locative_subsections_b_c_plus_d_plus_such_other_cc9b1b48"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "regulations",
      "incorporate", "requirements_set_forth",
      ["locative_subsections_b_c_plus_d_plus_such_other_cc9b1b48"], [],
      []) := rfl

#print axioms shardTransport856
end c4d65ea6d

-- Original draft: clause:sha256:5fe2071df4d669f29fb76155baceb833ae1f53989e08abce68616dc3ffa03c02
-- 10 U.S.C. § 1090b (kernel_status=pass)
namespace c9ae9c81d

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["least restrictive alternative principle"], verb := "means", body := "a principle under which a member of the armed forces committed for hospitalization and treatment shall be placed in the most appropriate and therapeutic available setting— (A) that is no more restrictive than is conducive to the most effective form of treatment; and (B) in which treatment is available and the risks of physical injury or property damage posed by such placement are warranted by the proposed plan of treatment", scope := ["(3)"], crossRefs := [] }

theorem shardTransport862 :
    readDefinition rule = (["least restrictive alternative principle"], "means", "a principle under which a member of the armed forces committed for hospitalization and treatment shall be placed in the most appropriate and therapeutic available setting— (A) that is no more restrictive than is conducive to the most effective form of treatment; and (B) in which treatment is available and the risks of physical injury or property damage posed by such placement are warranted by the proposed plan of treatment", ["(3)"], []) := rfl

#print axioms shardTransport862
end c9ae9c81d

-- Original draft: clause:sha256:d111b944a5b96acad3b4634e6570853c5895b1c5ee6d1131a0f078a98ef67a13
-- 10 U.S.C. § 1090b (kernel_status=pass)
namespace ca65ae12e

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

def rule : CanonicalRule := { modality := "O", actor := "such_communication", action := "include", object := "communication", conditions := ["discourse_also", "locative_chain_of_command_of_the_member", "recipient_any_appropriate_authority", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport858 :
    readRule rule = ("O", "such_communication",
      "include", "communication",
      ["discourse_also", "locative_chain_of_command_of_the_member", "recipient_any_appropriate_authority", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport858
end ca65ae12e

-- Registration of usc:us:10:1090b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1090b
