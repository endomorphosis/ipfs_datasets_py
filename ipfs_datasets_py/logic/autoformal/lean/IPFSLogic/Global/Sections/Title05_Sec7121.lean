-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128773725cd397160bfd7f758b876b7d53cd09a7ab6a8a7f796a56acaa53016d
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace c90e3c0d6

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

def rule : CanonicalRule := { modality := "O", actor := "determination_asm_toward_whether_a_particular_remedy_hasm_beenm_elected", action := "be_made", object := "asm_set_forth_under_paragraph_4", conditions := ["scope_for_purposes_of_the_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("O", "determination_asm_toward_whether_a_particular_remedy_hasm_beenm_elected",
      "be_made", "asm_set_forth_under_paragraph_4",
      ["scope_for_purposes_of_the_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport2762
end c90e3c0d6

-- Original draft: clause:sha256:480d0eb996ff560b19cb6c39432114c895429bd1b52b77f11ae5f59834e706b8
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace c946f3bee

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

def rule : CanonicalRule := { modality := "P", actor := "any_employee", action := "appeal", object := "such_action", conditions := ["actor_qualifier_9908b78aca77", "condition_2b5050b166d2", "locative_4b4baa6ce566", "recipient_0c5960387826", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2754 :
    readRule rule = ("P", "any_employee",
      "appeal", "such_action",
      ["actor_qualifier_9908b78aca77", "condition_2b5050b166d2", "locative_4b4baa6ce566", "recipient_0c5960387826", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2754
end c946f3bee

-- Original draft: clause:sha256:4dd54a7577ace6e9c6c331bccef23fec081d7ec9006333df3c676ba73e020a45
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace cbdc65684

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

def rule : ConstitutiveRule := { preamble := "An employee", verb := "shall be deemed", complement := "to have exercised his option under this subsection to raise a matter either under the applicable appellate procedures or under the negotiated grievance procedure at such time as the employee timely files a notice of appeal under the applicable appellate procedures or timely files a grievance in writing in accordance with the provisions of the parties’ negotiated grievance procedure, whichever event occurs first", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2757 :
    readConstitutive rule = ("An employee", "shall be deemed", "to have exercised his option under this subsection to raise a matter either under the applicable appellate procedures or under the negotiated grievance procedure at such time as the employee timely files a notice of appeal under the applicable appellate procedures or timely files a grievance in writing in accordance with the provisions of the parties’ negotiated grievance procedure, whichever event occurs first", [], ["this subsection"]) := rfl

#print axioms shardTransport2757
end cbdc65684

-- Original draft: clause:sha256:600d0cabe762592560b3ef90cf177a9c488e68a3e6d35c7b6334a51a8555db27
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace ccf544114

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

def rule : ConstitutiveRule := { preamble := "An employee", verb := "shall be deemed", complement := "to have exercised his option under this subsection to raise the matter under either a statutory procedure or the negotiated procedure at such time as the employee timely initiates an action under the applicable statutory procedure or timely files a grievance in writing, in accordance with the provisions of the parties’ negotiated procedure, whichever event occurs first", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2756 :
    readConstitutive rule = ("An employee", "shall be deemed", "to have exercised his option under this subsection to raise the matter under either a statutory procedure or the negotiated procedure at such time as the employee timely initiates an action under the applicable statutory procedure or timely files a grievance in writing, in accordance with the provisions of the parties’ negotiated procedure, whichever event occurs first", [], ["this subsection"]) := rfl

#print axioms shardTransport2756
end ccf544114

-- Original draft: clause:sha256:8deaaffef6e103a166b8231cba4fad1c4e59716e4bb9da95ffeab90f6ed10b61
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace c7222f5a4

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this subsection, a person", verb := "shall be considered", complement := "to have elected— (A) the remedy described in paragraph (3)(A) if such person has timely filed a notice of appeal under the applicable appellate procedures; (B) the remedy described in paragraph (3)(B) if such person has timely filed a grievance in writing, in accordance with the provisions of the parties’ negotiated procedure; or (C) the remedy described in paragraph (3)(C) if such person has sought corrective action from the Office of Special Counsel by making an allegation under section 1214(a)(1)", scope := ["(4)"], crossRefs := ["section 1214(a)(1)", "this subsection"] }

theorem shardTransport2763 :
    readConstitutive rule = ("For the purpose of this subsection, a person", "shall be considered", "to have elected— (A) the remedy described in paragraph (3)(A) if such person has timely filed a notice of appeal under the applicable appellate procedures; (B) the remedy described in paragraph (3)(B) if such person has timely filed a grievance in writing, in accordance with the provisions of the parties’ negotiated procedure; or (C) the remedy described in paragraph (3)(C) if such person has sought corrective action from the Office of Special Counsel by making an allegation under section 1214(a)(1)", ["(4)"], ["section 1214(a)(1)", "this subsection"]) := rfl

#print axioms shardTransport2763
end c7222f5a4

-- Original draft: clause:sha256:96260b1355bb4ee4a818a5f422862b124fecafa649998ecad3bd088eddc8701a
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace cf3a7bc91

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "be_the", object := "exclusive_administrative_procedures", conditions := ["purpose_resolving_grievances_whichm_fall"], exceptions := ["exception_exceptm_asm_provided_in_subsections_d_e_plus_g_of_this_section"], temporal := ["within_its_coverage"] }

theorem shardTransport2751 :
    readRule rule = ("O", "procedures",
      "be_the", "exclusive_administrative_procedures",
      ["purpose_resolving_grievances_whichm_fall"], ["exception_exceptm_asm_provided_in_subsections_d_e_plus_g_of_this_section"],
      ["within_its_coverage"]) := rfl

#print axioms shardTransport2751
end cf3a7bc91

-- Original draft: clause:sha256:982f97883600219e57ac1f539546938668698a6a8b558135c0226b2cf309e4d1
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace cfa994b2a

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

def rule : EnumeratedObligationRule := { preamble := "Any negotiated grievance procedure referred to in subsection (a) of this section", verb := "shall", items := ["(A) be fair and simple, (B) provide for expeditious processing, and (C) include procedures that— (i) assure an exclusive representative the right, in its own behalf or on behalf of any employee in the unit represented by the exclusive representative, to present and process grievances", "(ii) assure such an employee the right to present a grievance on the employee’s own behalf, and assure the exclusive representative the right to be present during the grievance proceeding", "(iii) provide that any grievance not satisfactorily settled under the negotiated grievance procedure shall be subject to binding arbitration which may be invoked by either the exclusive representative or the agency"], scope := ["(b)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport2753 :
    readEnumerated rule = ("Any negotiated grievance procedure referred to in subsection (a) of this section", "shall", ["(A) be fair and simple, (B) provide for expeditious processing, and (C) include procedures that— (i) assure an exclusive representative the right, in its own behalf or on behalf of any employee in the unit represented by the exclusive representative, to present and process grievances", "(ii) assure such an employee the right to present a grievance on the employee’s own behalf, and assure the exclusive representative the right to be present during the grievance proceeding", "(iii) provide that any grievance not satisfactorily settled under the negotiated grievance procedure shall be subject to binding arbitration which may be invoked by either the exclusive representative or the agency"], ["(b)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport2753
end cfa994b2a

-- Original draft: clause:sha256:9aec6f1a36f7590678bea070b604135436d752fe619d1b0b7947dc8f661f219f
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace c1fe9ce20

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

def rule : CanonicalRule := { modality := "P", actor := "any_collective_bargaining_agreement", action := "exclude", object := "any_matter", conditions := ["adjunct_application_of_the_grievance_procedures_whichm_arem_provided", "locative_agreement", "purpose_for", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2752 :
    readRule rule = ("P", "any_collective_bargaining_agreement",
      "exclude", "any_matter",
      ["adjunct_application_of_the_grievance_procedures_whichm_arem_provided", "locative_agreement", "purpose_for", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2752
end c1fe9ce20

-- Original draft: clause:sha256:9d5d92c7a3a3b119adf48f34b1618acd9b6fde4e802f3753700bb704f7f005d6
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace ca5236c87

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

def rule : ConstitutiveRule := { preamble := "In matters covered under sections 4303 and 7512 of this title which have been raised under the negotiated grievance procedure in accordance with this section, pertaining to judicial review", verb := "shall apply", complement := "to the award of an arbitrator in the same manner and under the same conditions as if the matter had been decided by the Board", scope := ["(f)"], crossRefs := ["this section", "this title"] }

theorem shardTransport2759 :
    readConstitutive rule = ("In matters covered under sections 4303 and 7512 of this title which have been raised under the negotiated grievance procedure in accordance with this section, pertaining to judicial review", "shall apply", "to the award of an arbitrator in the same manner and under the same conditions as if the matter had been decided by the Board", ["(f)"], ["this section", "this title"]) := rfl

#print axioms shardTransport2759
end ca5236c87

-- Original draft: clause:sha256:a671b366a90c41b1c900261380fab1e108325e3ce3ba6da8fa2486ea4c178342
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace c477787e1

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

def rule : CanonicalRule := { modality := "O", actor := "arbitrator", action := "be_governed", object := "governed", conditions := ["manner_by", "manner_this_section", "object_qualifier_asm_applicable", "scope_2", "unclassified_prefix_in_matters_covered_under_sections_4303_plus_7512_1a39278f"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("O", "arbitrator",
      "be_governed", "governed",
      ["manner_by", "manner_this_section", "object_qualifier_asm_applicable", "scope_2", "unclassified_prefix_in_matters_covered_under_sections_4303_plus_7512_1a39278f"], [],
      []) := rfl

#print axioms shardTransport2758
end c477787e1

-- Original draft: clause:sha256:ad64cef509824dfc18446331a8f728efa72d2dd86b139ac89ff7777ae761f2bf
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace c63b4cc1f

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review", action := "be_obtained", object := "in_the_same_manner_plus", conditions := ["actor_qualifier_of_an_arbitrator_s_award", "adjunct_same_basis_asm_couldm_be_obtained_of_a_final_decision", "locative_such_matters_raised_under_applicable_appellate_procedures", "unclassified_prefix_in_matters_similar_toward_those_covered_under_sections_366e47d2", "unclassified_prefix_plus_whichm_an_aggrieved_employee_hasm_raised_under_the_negotiated_grievance_procedure"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("P", "judicial_review",
      "be_obtained", "in_the_same_manner_plus",
      ["actor_qualifier_of_an_arbitrator_s_award", "adjunct_same_basis_asm_couldm_be_obtained_of_a_final_decision", "locative_such_matters_raised_under_applicable_appellate_procedures", "unclassified_prefix_in_matters_similar_toward_those_covered_under_sections_366e47d2", "unclassified_prefix_plus_whichm_an_aggrieved_employee_hasm_raised_under_the_negotiated_grievance_procedure"], [],
      []) := rfl

#print axioms shardTransport2760
end c63b4cc1f

-- Original draft: clause:sha256:c51554f4cf8acc3c1e8fab9ba4a7532e748d6faf76543f662c52f1c9314b68b7
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace cf79ecee9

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

def rule : CanonicalRule := { modality := "P", actor := "aggrieved_employee_affected_by_a_prohibited_personnel_practice_under", action := "raise", object := "matter_under_a_statutory_procedure_alt_the_negotiated_procedure", conditions := ["actor_qualifier_whichm_also_falls_under_the_coverage_of_the_negotiated_grievance_procedure", "object_qualifier_but_non_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2755 :
    readRule rule = ("P", "aggrieved_employee_affected_by_a_prohibited_personnel_practice_under",
      "raise", "matter_under_a_statutory_procedure_alt_the_negotiated_procedure",
      ["actor_qualifier_whichm_also_falls_under_the_coverage_of_the_negotiated_grievance_procedure", "object_qualifier_but_non_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2755
end cf79ecee9

-- Original draft: clause:sha256:e73a8281d7e1361e340ca82582a01db8ad7c33a0aa61bec1e2b44e188b03c61a
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace c959deb3e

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

def rule : CanonicalRule := { modality := "O", actor := "any_collective_bargaining_agreement", action := "provide", object := "procedures", conditions := ["purpose_settlement_of_grievances_including_questions_of_arbitrability", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport2750 :
    readRule rule = ("O", "any_collective_bargaining_agreement",
      "provide", "procedures",
      ["purpose_settlement_of_grievances_including_questions_of_arbitrability", "scope_1", "scope_a"], ["exception_exceptm_asm_provided_in_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport2750
end c959deb3e

-- Original draft: clause:sha256:ec760dcf97ae1e4e430897a18fd9e7b4c9d2fbd81f81dbaa25f22e774e5d47e5
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace c83577429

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

def rule : CanonicalRule := { modality := "O", actor := "settlements_plus_awards", action := "be_subject", object := "subject", conditions := ["cross_reference_this_chapter", "locative_in", "recipient_limitations", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("O", "settlements_plus_awards",
      "be_subject", "subject",
      ["cross_reference_this_chapter", "locative_in", "recipient_limitations", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2764
end c83577429

-- Original draft: clause:sha256:fb21ed2b00e5f783dafd255bf82a4f02dc935a693060d1da4234333ebc5a373b
-- 5 U.S.C. § 7121 (kernel_status=pass)
namespace c6e704bdc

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

def rule : CanonicalRule := { modality := "P", actor := "aggrieved_employee_affected_by_a_prohibited_personnel_practice", action := "elect", object := "non_more_thanm_one_of_the_remedies", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_respect_thereto", "locative_paragraph_3", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("P", "aggrieved_employee_affected_by_a_prohibited_personnel_practice",
      "elect", "non_more_thanm_one_of_the_remedies",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_respect_thereto", "locative_paragraph_3", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2761
end c6e704bdc

-- Registration of usc:us:5:7121 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7121
