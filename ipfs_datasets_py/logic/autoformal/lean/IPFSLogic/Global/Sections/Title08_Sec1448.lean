-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1448
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:084160004d9097c465cf8dc0369d6627dfed1ae294110a3f0516c2ac44b11790
-- 8 U.S.C. § 1448 (kernel_status=pass)
namespace c1c914379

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

def rule : CanonicalRule := { modality := "O", actor := "rules_plus_regulations_the_attorney_general", action := "prescribe", object := "rules_plus_procedures", conditions := ["adjunct_dignity_of_the_occasion", "cross_reference_this_section", "locative_keeping", "manner_attorney_general", "purpose_administration_of_oaths_of_allegiance", "recipient_ensure_thatm_the_ceremonies_conducted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1723 :
    readRule rule = ("O", "rules_plus_regulations_the_attorney_general",
      "prescribe", "rules_plus_procedures",
      ["adjunct_dignity_of_the_occasion", "cross_reference_this_section", "locative_keeping", "manner_attorney_general", "purpose_administration_of_oaths_of_allegiance", "recipient_ensure_thatm_the_ceremonies_conducted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1723
end c1c914379

-- Original draft: clause:sha256:1dacb89cc3c9f91979256a1088ef9f190ff6e4a70e94d21f662fb07ebbb81a93
-- 8 U.S.C. § 1448 (kernel_status=pass)
namespace cdd7a31c1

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

def rule : CanonicalRule := { modality := "P", actor := "expedited_judicial_oath_administration_ceremony_despite_an_individual", action := "be_granted", object := "expedited_judicial_oath_administration_ceremony_alt_administrative_naturalization", conditions := ["manner_attorney_general_upon_demonstrating_sufficient_cause", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("P", "expedited_judicial_oath_administration_ceremony_despite_an_individual",
      "be_granted", "expedited_judicial_oath_administration_ceremony_alt_administrative_naturalization",
      ["manner_attorney_general_upon_demonstrating_sufficient_cause", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1721
end cdd7a31c1

-- Original draft: clause:sha256:225c90317db4aa1eb9f60c9e1e3dea6859466783d7641ab75e35401637b7fb3f
-- 8 U.S.C. § 1448 (kernel_status=pass)
namespace c5639416f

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

def rule : ConstitutiveRule := { preamble := "If the Attorney General waives the taking of the oath by a person under the preceding sentence, the person", verb := "shall be considered", complement := "to have met the requirements of with respect to attachment to the principles of the Constitution and well disposition to the good order and happiness of the United States", scope := [], crossRefs := [] }

theorem shardTransport1720 :
    readConstitutive rule = ("If the Attorney General waives the taking of the oath by a person under the preceding sentence, the person", "shall be considered", "to have met the requirements of with respect to attachment to the principles of the Constitution and well disposition to the good order and happiness of the United States", [], []) := rfl

#print axioms shardTransport1720
end c5639416f

-- Original draft: clause:sha256:5fb03842af97b2aeee49af37ee7112c81df663ac3cd298516ffaa70e3bea33f5
-- 8 U.S.C. § 1448 (kernel_status=pass)
namespace c49a73961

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "waive", object := "taking_of_the_oath", conditions := ["condition_cond", "condition_in_the_opinion_of_the_attorney_general_the_a03dadc5", "locative_opinion_of_the_attorney_general_the_person_ism_unable", "manner_person", "recipient_communicate_an_understanding_of_its_meaning_because_of_6881a8b8", "recipient_understand_alt"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("P", "attorney_general",
      "waive", "taking_of_the_oath",
      ["condition_cond", "condition_in_the_opinion_of_the_attorney_general_the_a03dadc5", "locative_opinion_of_the_attorney_general_the_person_ism_unable", "manner_person", "recipient_communicate_an_understanding_of_its_meaning_because_of_6881a8b8", "recipient_understand_alt"], [],
      []) := rfl

#print axioms shardTransport1719
end c49a73961

-- Original draft: clause:sha256:7304a85824dc3a77eaeda43e9c71b33b38455629923034ee5ea6b14ae40e1dd3
-- 8 U.S.C. § 1448 (kernel_status=pass)
namespace ca603cd79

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

def rule : CanonicalRule := { modality := "P", actor := "of_a_child_under_the_provisions", action := "waive", object := "taking_of_the_oath", conditions := ["actor_qualifier_of_the_attorney_general", "condition_in_the_case_of_the_naturalization", "condition_in_the_opinion_of_the_attorney_general_the_602ea8d6"], exceptions := [], temporal := [] }

theorem shardTransport1718 :
    readRule rule = ("P", "of_a_child_under_the_provisions",
      "waive", "taking_of_the_oath",
      ["actor_qualifier_of_the_attorney_general", "condition_in_the_case_of_the_naturalization", "condition_in_the_opinion_of_the_attorney_general_the_602ea8d6"], [],
      []) := rfl

#print axioms shardTransport1718
end ca603cd79

-- Original draft: clause:sha256:99a22a8fec8b7b34d12a172cfaef6483ae76b56158e77291561fc15c8291d15e
-- 8 U.S.C. § 1448 (kernel_status=pass)
namespace cf76a4d9c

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

def rule : DefinitionRule := { terms := ["religious training and belief"], verb := "shall mean", body := "an individual’s belief in a relation to a Supreme Being involving duties superior to those arising from any human relation, but does not include essentially political, sociological, or philosophical views or a merely personal moral code", scope := ["as used in this section"], crossRefs := [] }

theorem shardTransport1717 :
    readDefinition rule = (["religious training and belief"], "shall mean", "an individual’s belief in a relation to a Supreme Being involving duties superior to those arising from any human relation, but does not include essentially political, sociological, or philosophical views or a merely personal moral code", ["as used in this section"], []) := rfl

#print axioms shardTransport1717
end cf76a4d9c

-- Original draft: clause:sha256:bfbaa8fba21079445335ec480e62b39f0f71313d8e8b81ff8d4c64fe3263d252
-- 8 U.S.C. § 1448 (kernel_status=pass)
namespace c88ab8fdd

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "special_circumstances_such", conditions := ["object_qualifier_asm_serious_illness_of_the_applicant_alt_a_532dfadd", "recipient_prevent_the_applicant_s_personal_appearance_at_the_ca2dae39", "recipient_travel_alt_employment", "unclassified_prefix_in_determining_whether_toward_grant_an_expedited_judicial_oath_administration_ceremony"], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("O", "court",
      "consider", "special_circumstances_such",
      ["object_qualifier_asm_serious_illness_of_the_applicant_alt_a_532dfadd", "recipient_prevent_the_applicant_s_personal_appearance_at_the_ca2dae39", "recipient_travel_alt_employment", "unclassified_prefix_in_determining_whether_toward_grant_an_expedited_judicial_oath_administration_ceremony"], [],
      []) := rfl

#print axioms shardTransport1722
end c88ab8fdd

-- Registration of usc:us:8:1448 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1448
