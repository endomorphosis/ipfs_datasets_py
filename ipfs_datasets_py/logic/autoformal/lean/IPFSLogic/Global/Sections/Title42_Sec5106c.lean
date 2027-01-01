-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5106c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b7800c5f34456c07c58ff86577c86497933aaee28d5e33f3d734ed5bf4d4793
-- 42 U.S.C. § 5106c (kernel_status=pass)
namespace c3030cea6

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

def rule : ConstitutiveRule := { preamble := "Exemption As determined by the Secretary, a State", verb := "shall be considered", complement := "to be in fulfillment of the requirements of this subsection if— (A) the State adopts an alternative to the recommendations of the State task force, which carries out the purpose of this section, in each of the categories under paragraph (1) for which the State task force’s recommendations are not adopted; or (B) the State is making substantial progress toward adopting recommendations of the State task force or a comparable alternative to such recommendations", scope := ["(2)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport30305 :
    readConstitutive rule = ("Exemption As determined by the Secretary, a State", "shall be considered", "to be in fulfillment of the requirements of this subsection if— (A) the State adopts an alternative to the recommendations of the State task force, which carries out the purpose of this section, in each of the categories under paragraph (1) for which the State task force’s recommendations are not adopted; or (B) the State is making substantial progress toward adopting recommendations of the State task force or a comparable alternative to such recommendations", ["(2)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport30305
end c3030cea6

-- Original draft: clause:sha256:497a03dea1f11baf659301f0a4dcd640b23660f096814d120c2ef9c385467dcd
-- 42 U.S.C. § 5106c (kernel_status=pass)
namespace c8bbeb6e3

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available", action := "use", object := "amount_authorized", conditions := ["cross_reference_this_section", "manner_by", "purpose_grants", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport30306 :
    readRule rule = ("O", "funds_available",
      "use", "amount_authorized",
      ["cross_reference_this_section", "manner_by", "purpose_grants", "scope_f"], [],
      []) := rfl

#print axioms shardTransport30306
end c8bbeb6e3

-- Original draft: clause:sha256:5b2f54156f8375d739e334272b95f607fd2213f6a415c2f9d9a2b466af7ed5e2
-- 42 U.S.C. § 5106c (kernel_status=pass)
namespace c088751d5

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

def rule : CanonicalRule := { modality := "O", actor := "state_task_forces_1_general_rule_exceptm_asm_provided", action := "establish", object := "alt_designate_plus_maintain_a_state_multidisciplinary_task_force", conditions := ["adjunct_children_s_justice_hereinafter_referred", "adjunct_knowledge_plus_experience_relating", "cross_reference_this_section", "locative_paragraph_2_a_state_requesting_assistance", "recipient_asm_state_task_force_composed_of_professionals", "recipient_criminal_justice_system_plus_issues_of_child_physical_cf112e28", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30300 :
    readRule rule = ("O", "state_task_forces_1_general_rule_exceptm_asm_provided",
      "establish", "alt_designate_plus_maintain_a_state_multidisciplinary_task_force",
      ["adjunct_children_s_justice_hereinafter_referred", "adjunct_knowledge_plus_experience_relating", "cross_reference_this_section", "locative_paragraph_2_a_state_requesting_assistance", "recipient_asm_state_task_force_composed_of_professionals", "recipient_criminal_justice_system_plus_issues_of_child_physical_cf112e28", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30300
end c088751d5

-- Original draft: clause:sha256:625a9dd7b924cf38aed5918843729adf5c06dd817e529acc3bf7f7e9af556069
-- 42 U.S.C. § 5106c (kernel_status=pass)
namespace c4de7d0a9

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

def rule : EnumeratedObligationRule := { preamble := "Adoption of State task force recommendations (1) General rule Subject to the provisions of paragraph (2), before a State receives assistance under this section, a State", verb := "shall adopt recommendations of the State task force in each of the following categories", items := ["(A) investigative, administrative, and judicial handling of cases of child abuse and neglect, including child sexual abuse and exploitation, as well as cases involving suspected child maltreatment related fatalities and cases involving a potential combination of jurisdictions, such as intrastate, interstate, Federal-State, and State-Tribal, in a manner which reduces the additional trauma to the child victim and the victim’s family and which also ensures procedural fairness to the accused", "(B) experimental, model, and demonstration programs for testing innovative approaches and techniques which may improve the prompt and successful resolution of civil and criminal court proceedings or enhance the effectiveness of judicial and administrative action in child abuse and neglect cases, particularly child sexual abuse and exploitation cases, including the enhancement of performance of court-appointed attorneys and guardians ad litem for children, and which also ensure procedural fairness to the accused", "(C) reform of State laws, ordinances, regulations, protocols, and procedures to provide comprehensive protection for children, which may include those children involved in reports of child abuse or neglect with a potential combination of jurisdictions, such as intrastate, interstate, Federal-State, and State-Tribal, from child abuse and neglect, including child sexual abuse and exploitation, while ensuring fairness to all affected persons"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport30304 :
    readEnumerated rule = ("Adoption of State task force recommendations (1) General rule Subject to the provisions of paragraph (2), before a State receives assistance under this section, a State", "shall adopt recommendations of the State task force in each of the following categories", ["(A) investigative, administrative, and judicial handling of cases of child abuse and neglect, including child sexual abuse and exploitation, as well as cases involving suspected child maltreatment related fatalities and cases involving a potential combination of jurisdictions, such as intrastate, interstate, Federal-State, and State-Tribal, in a manner which reduces the additional trauma to the child victim and the victim’s family and which also ensures procedural fairness to the accused", "(B) experimental, model, and demonstration programs for testing innovative approaches and techniques which may improve the prompt and successful resolution of civil and criminal court proceedings or enhance the effectiveness of judicial and administrative action in child abuse and neglect cases, particularly child sexual abuse and exploitation cases, including the enhancement of performance of court-appointed attorneys and guardians ad litem for children, and which also ensure procedural fairness to the accused", "(C) reform of State laws, ordinances, regulations, protocols, and procedures to provide comprehensive protection for children, which may include those children involved in reports of child abuse or neglect with a potential combination of jurisdictions, such as intrastate, interstate, Federal-State, and State-Tribal, from child abuse and neglect, including child sexual abuse and exploitation, while ensuring fairness to all affected persons"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport30304
end c4de7d0a9

-- Original draft: clause:sha256:8370bf2d73a2e72bd010afe35666fa7122a80fdbe94b2bd5f36a819c08a3fe97
-- 42 U.S.C. § 5106c (kernel_status=pass)
namespace cba76fd58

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

def rule : EnumeratedObligationRule := { preamble := "State task force study Before a State receives assistance under this section, and at three year intervals thereafter, the State task force", verb := "shall comprehensively", items := ["(1) review and evaluate State investigative, administrative and both civil and criminal judicial handling of cases of child abuse and neglect, including child sexual abuse and exploitation, as well as cases involving suspected child maltreatment related fatalities and cases involving a potential combination of jurisdictions, such as intrastate, interstate, Federal-State, and State-Tribal", "(2) make policy and training recommendations in each of the categories described in subsection (e)"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport30302 :
    readEnumerated rule = ("State task force study Before a State receives assistance under this section, and at three year intervals thereafter, the State task force", "shall comprehensively", ["(1) review and evaluate State investigative, administrative and both civil and criminal judicial handling of cases of child abuse and neglect, including child sexual abuse and exploitation, as well as cases involving suspected child maltreatment related fatalities and cases involving a potential combination of jurisdictions, such as intrastate, interstate, Federal-State, and State-Tribal", "(2) make policy and training recommendations in each of the categories described in subsection (e)"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport30302
end cba76fd58

-- Original draft: clause:sha256:92415be88396e11be6d10eb75544aee58eb2ffdd95c46bb2b8befbb5f6f89933
-- 42 U.S.C. § 5106c (kernel_status=pass)
namespace ce89abdf5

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility requirements In order for a State to qualify for assistance under this section, such State", verb := "shall", items := ["(1) fulfill the requirements of", "(2) establish a task force as provided in subsection (c)", "(3) fulfill the requirements of subsection (d)", "(4) submit annually an application to the Secretary at such time and containing such information and assurances as the Secretary considers necessary, including an assurance that the State will— (A) make such reports to the Secretary as may reasonably be required", "(B) maintain and provide access to records relating to activities under subsections (a) and (b)", "(5) submit annually to the Secretary a report on the manner in which assistance received under this program was expended throughout the State, with particular attention focused on the areas described in paragraphs (1) through (3) of subsection (a)"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport30299 :
    readEnumerated rule = ("Eligibility requirements In order for a State to qualify for assistance under this section, such State", "shall", ["(1) fulfill the requirements of", "(2) establish a task force as provided in subsection (c)", "(3) fulfill the requirements of subsection (d)", "(4) submit annually an application to the Secretary at such time and containing such information and assurances as the Secretary considers necessary, including an assurance that the State will— (A) make such reports to the Secretary as may reasonably be required", "(B) maintain and provide access to records relating to activities under subsections (a) and (b)", "(5) submit annually to the Secretary a report on the manner in which assistance received under this program was expended throughout the State, with particular attention focused on the areas described in paragraphs (1) through (3) of subsection (a)"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport30299
end ce89abdf5

-- Original draft: clause:sha256:dc280c19cfb27f346d462115be822079a9163c4066efc236fb9c78d8a6efbce3
-- 42 U.S.C. § 5106c (kernel_status=pass)
namespace c3709409c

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

def rule : CanonicalRule := { modality := "P", actor := "task_force", action := "make", object := "such_other_comments_plus_recommendations", conditions := ["object_qualifier_asm_arem_considered_relevant_plus_useful"], exceptions := [], temporal := [] }

theorem shardTransport30303 :
    readRule rule = ("P", "task_force",
      "make", "such_other_comments_plus_recommendations",
      ["object_qualifier_asm_arem_considered_relevant_plus_useful"], [],
      []) := rfl

#print axioms shardTransport30303
end c3709409c

-- Original draft: clause:sha256:f00087e25b35e54043010bfb58a38022ba65c1cae30f00bcbc4b30086bd3d7bc
-- 42 U.S.C. § 5106c (kernel_status=pass)
namespace c156f30b8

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

def rule : ConstitutiveRule := { preamble := "The State task force", verb := "shall include", complement := "— (A) individuals representing the law enforcement community; (B) judges and attorneys involved in both civil and criminal court proceedings related to child abuse and neglect (including individuals involved with the defense as well as the prosecution of such cases); (C) child advocates, including both attorneys for children and, where such programs are in operation, court appointed special advocates; (D) health and mental health professionals; (E) individuals representing child protective service agencies; (F) individuals experienced in working with children with disabilities; (G) parents; (H) representatives of parents’ groups; (I) adult former victims of child abuse or neglect; and (J) individuals experienced in working with homeless children and youths (as defined in )", scope := [], crossRefs := [] }

theorem shardTransport30301 :
    readConstitutive rule = ("The State task force", "shall include", "— (A) individuals representing the law enforcement community; (B) judges and attorneys involved in both civil and criminal court proceedings related to child abuse and neglect (including individuals involved with the defense as well as the prosecution of such cases); (C) child advocates, including both attorneys for children and, where such programs are in operation, court appointed special advocates; (D) health and mental health professionals; (E) individuals representing child protective service agencies; (F) individuals experienced in working with children with disabilities; (G) parents; (H) representatives of parents’ groups; (I) adult former victims of child abuse or neglect; and (J) individuals experienced in working with homeless children and youths (as defined in )", [], []) := rfl

#print axioms shardTransport30301
end c156f30b8

-- Registration of usc:us:42:5106c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5106c
