-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19f9d067a41b960932cffb136a2ddd2ccd1c076d939581c1709e4a5894b1fd88
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c6536dd4b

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

def rule : ConstitutiveRule := { preamble := "Objection by Director of NIH (A) In general Paragraph (1)", verb := "does not apply", complement := "to a recommendation for an organizational change made in a report under subsection (e)(2)(A) if, not later than 90 days after the report is submitted under subsection (e)(7)(A), the Director of NIH submits to the committees specified in such subsection a report providing that the Director objects to the change, which report includes the reasons underlying the objection", scope := ["(3)"], crossRefs := [] }

theorem shardTransport21737 :
    readConstitutive rule = ("Objection by Director of NIH (A) In general Paragraph (1)", "does not apply", "to a recommendation for an organizational change made in a report under subsection (e)(2)(A) if, not later than 90 days after the report is submitted under subsection (e)(7)(A), the Director of NIH submits to the committees specified in such subsection a report providing that the Director objects to the change, which report includes the reasons underlying the objection", ["(3)"], []) := rfl

#print axioms shardTransport21737
end c6536dd4b

-- Original draft: clause:sha256:1f5d077bdf29b54ae208bcf8b8cc07f73746504506fb2f97bd62be50c2901d3e
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c98aed23a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "group", conditions := ["adjunct_b901e6c729c1", "cross_reference_4a9173b04617", "cross_reference_9b5367d0e0d8", "locative_0ada94b2bd2e", "locative_d067915e3b85", "object_qualifier_f245e233154f", "purpose_3ca93e527c6b", "purpose_97159c6e5409", "purpose_b5e7d2abb773", "recipient_060ad1f72f2f", "recipient_08e1b75617e4"], exceptions := ["exception_bcdff32d3bcb"], temporal := [] }

theorem shardTransport21726 :
    readRule rule = ("O", "secretary",
      "ensure", "group",
      ["adjunct_b901e6c729c1", "cross_reference_4a9173b04617", "cross_reference_9b5367d0e0d8", "locative_0ada94b2bd2e", "locative_d067915e3b85", "object_qualifier_f245e233154f", "purpose_3ca93e527c6b", "purpose_97159c6e5409", "purpose_b5e7d2abb773", "recipient_060ad1f72f2f", "recipient_08e1b75617e4"], ["exception_bcdff32d3bcb"],
      []) := rfl

#print axioms shardTransport21726
end c98aed23a

-- Original draft: clause:sha256:216b1b4ae8ca75c4bf092f44780693fcc0d0596d01c84ef3501c93e7f35103ef
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c6370aa68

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

def rule : EnumeratedObligationRule := { preamble := "Not less frequently than once each 7 years, the Board", verb := "shall", items := ["(i) determine whether and to what extent the organizational authorities should be used", "(ii) issue a report providing the recommendations of the Board regarding the use of the authorities and the reasons underlying the recommendations"], scope := [], crossRefs := [] }

theorem shardTransport21721 :
    readEnumerated rule = ("Not less frequently than once each 7 years, the Board", "shall", ["(i) determine whether and to what extent the organizational authorities should be used", "(ii) issue a report providing the recommendations of the Board regarding the use of the authorities and the reasons underlying the recommendations"], [], []) := rfl

#print axioms shardTransport21721
end c6370aa68

-- Original draft: clause:sha256:2a11e2b82ea820ce11523002d0e1b0fb307255cbf41f5eab9078db457beb2998
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c350b9ed7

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

def rule : DefinitionRule := { terms := ["national research institute", "national center"], verb := "mean", body := "an agency of the National Institutes of Health that is— (A) listed in subsection (b) and not terminated under subsection (d)(2)(A); or (B) established by the Director of NIH under such subsection", scope := ["(2)"], crossRefs := [] }

theorem shardTransport21741 :
    readDefinition rule = (["national research institute", "national center"], "mean", "an agency of the National Institutes of Health that is— (A) listed in subsection (b) and not terminated under subsection (d)(2)(A); or (B) established by the Director of NIH under such subsection", ["(2)"], []) := rfl

#print axioms shardTransport21741
end c350b9ed7

-- Original draft: clause:sha256:2dcbbbd37c1aa01a20b4cf8170f6210b25a3ad46732dbed8a4bf5124016876a9
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace ca577f255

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "post", object := "on_the_internet_site", conditions := ["actor_qualifier_66b62ce3c85e", "object_qualifier_366f88f5a2db", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport21732 :
    readRule rule = ("O", "availability",
      "post", "on_the_internet_site",
      ["actor_qualifier_66b62ce3c85e", "object_qualifier_366f88f5a2db", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport21732
end ca577f255

-- Original draft: clause:sha256:466e8960602b2eff2703148bedb23c703fa5eecdd6b596eaf92208cd0b0c9652
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c30aa120f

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

def rule : CanonicalRule := { modality := "O", actor := "availability_toward_public_the_director", action := "post", object := "report_under_paragraph_2", conditions := ["actor_qualifier_426a58d8d5f4", "adjunct_462c99bdcec6", "object_quantifier_bec1687971e3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport21734 :
    readRule rule = ("O", "availability_toward_public_the_director",
      "post", "report_under_paragraph_2",
      ["actor_qualifier_426a58d8d5f4", "adjunct_462c99bdcec6", "object_quantifier_bec1687971e3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport21734
end c30aa120f

-- Original draft: clause:sha256:5b7ee3e93f61e630d6a45283b0ba4209276713e4c65a1d3194fa16b208ab580e
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace cf88a9673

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

def rule : CanonicalRule := { modality := "O", actor := "any_aspect", action := "be_implemented", object := "in_accordance_with_paragraph_1", conditions := ["actor_qualifier_of_a_change_non_objected_toward_by_the_f61c9d22"], exceptions := [], temporal := [] }

theorem shardTransport21739 :
    readRule rule = ("O", "any_aspect",
      "be_implemented", "in_accordance_with_paragraph_1",
      ["actor_qualifier_of_a_change_non_objected_toward_by_the_f61c9d22"], [],
      []) := rfl

#print axioms shardTransport21739
end cf88a9673

-- Original draft: clause:sha256:61ec9d61f92794abdeb9922306098b9bab0b352b978624e8b4cd1a20e3643b23
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c78cce01e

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

def rule : CanonicalRule := { modality := "P", actor := "additional_authority_the_secretary", action := "abolish", object := "any_national_research_institute", conditions := ["condition_secretary_determines_thatm_the_institute_ism_none_longer_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21719 :
    readRule rule = ("P", "additional_authority_the_secretary",
      "abolish", "any_national_research_institute",
      ["condition_secretary_determines_thatm_the_institute_ism_none_longer_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21719
end c78cce01e

-- Original draft: clause:sha256:6210141a0afc943fc797df51a7140ce781c08c2b22d88619eb9fa4ed4225bda7
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c4d1c0eb3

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

def rule : CanonicalRule := { modality := "O", actor := "division_of_program_coordination", action := "be_a", object := "division_of_program_coordination_planning_plus_strategic_initiatives_referred", conditions := ["actor_coordination_planning_plus_strategic_initiatives_1_in_general_inside_104f6665", "locative_this_subsection_asm_the_division", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21714 :
    readRule rule = ("O", "division_of_program_coordination",
      "be_a", "division_of_program_coordination_planning_plus_strategic_initiatives_referred",
      ["actor_coordination_planning_plus_strategic_initiatives_1_in_general_inside_104f6665", "locative_this_subsection_asm_the_division", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21714
end c4d1c0eb3

-- Original draft: clause:sha256:65378073ddd3157d6a5be12051e4094211c46e6638f41ff0dfa718e69824fa86
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c553424cf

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

def rule : CanonicalRule := { modality := "O", actor := "congressional_review_an_organizational_change", action := "be_carried", object := "out", conditions := ["cross_reference_d_2_thatm_ism_initiated_pursuant", "manner_procedures", "manner_regulation", "purpose_substantive_rules_under", "recipient_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21740 :
    readRule rule = ("O", "congressional_review_an_organizational_change",
      "be_carried", "out",
      ["cross_reference_d_2_thatm_ism_initiated_pursuant", "manner_procedures", "manner_regulation", "purpose_substantive_rules_under", "recipient_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21740
end c553424cf

-- Original draft: clause:sha256:67bbf3f7fe47a1fc4dee0498e6253ff6d1d321a36bdb7d3839b779479cff09ab
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c72cbb0ac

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

def rule : CanonicalRule := { modality := "O", actor := "change", action := "be_fully", object := "implemented", conditions := ["adjunct_date", "adjunct_whichm_such_process_ism_initiated", "scope_b"], exceptions := [], temporal := ["within_expiration_of_the_3_year_period_beginning"] }

theorem shardTransport21735 :
    readRule rule = ("O", "change",
      "be_fully", "implemented",
      ["adjunct_date", "adjunct_whichm_such_process_ism_initiated", "scope_b"], [],
      ["within_expiration_of_the_3_year_period_beginning"]) := rfl

#print axioms shardTransport21735
end c72cbb0ac

-- Original draft: clause:sha256:684d4644834ec16d08d4e7cc7fbfa8cdeaec2503839816a0871cad8954920486
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c82580735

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_chair", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_the_board", "adjunct_among_the_members_of_the_board_appointed_under_paragraph_3_b", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport21728 :
    readRule rule = ("O", "chair_the_chair",
      "be_selected", "selected",
      ["actor_qualifier_of_the_board", "adjunct_among_the_members_of_the_board_appointed_under_paragraph_3_b", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport21728
end c82580735

-- Original draft: clause:sha256:709c647b0975573d69bad42c6bc8c4bda17fed76e786c626abfd8a8531f9fb56
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c89b4b141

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to certain reorganizations Paragraph (1)", verb := "does not apply", complement := "to a recommendation made in a report under subsection (e)(2)(A) if the recommendation is for— (A) an organizational change under subsection (d)(2) that constitutes the establishment, termination, or consolidation of one or more national research institutes or national centers; or (B) an organizational change under subsection (d)(3)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport21736 :
    readConstitutive rule = ("Inapplicability to certain reorganizations Paragraph (1)", "does not apply", "to a recommendation made in a report under subsection (e)(2)(A) if the recommendation is for— (A) an organizational change under subsection (d)(2) that constitutes the establishment, termination, or consolidation of one or more national research institutes or national centers; or (B) an organizational change under subsection (d)(3)", ["(2)"], []) := rfl

#print axioms shardTransport21736
end c89b4b141

-- Original draft: clause:sha256:75b62cf03336a105ea86cb893faab046090ea10c9240dcd2872f526e091256f0
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c06e3c9c2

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

def rule : CanonicalRule := { modality := "P", actor := "reorganization", action := "establish", object := "in_the_national_institutes", conditions := ["actor_qualifier_cd81b803aac3", "adjunct_0b84f473fa9c", "adjunct_978f313ff047", "adjunct_b2182b7bcafc", "condition_6b5d10c4fc36", "condition_eec173888fff", "object_qualifier_2b87659fb56c", "recipient_68bdb6a7b5d7", "recipient_a590eeb1559f", "recipient_ba3f6fd8c569", "recipient_d9c60f5bd187", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_the_secretary_hasm_provided_the_committee", "before_the_expiration_of_180_days"] }

theorem shardTransport21717 :
    readRule rule = ("P", "reorganization",
      "establish", "in_the_national_institutes",
      ["actor_qualifier_cd81b803aac3", "adjunct_0b84f473fa9c", "adjunct_978f313ff047", "adjunct_b2182b7bcafc", "condition_6b5d10c4fc36", "condition_eec173888fff", "object_qualifier_2b87659fb56c", "recipient_68bdb6a7b5d7", "recipient_a590eeb1559f", "recipient_ba3f6fd8c569", "recipient_d9c60f5bd187", "scope_0e77e68ba547"], [],
      ["after_the_secretary_hasm_provided_the_committee", "before_the_expiration_of_180_days"]) := rfl

#print axioms shardTransport21717
end c06e3c9c2

-- Original draft: clause:sha256:7834f5865bed487bd6366a37e4ab48355ecfc1c8aa14ab83246b306858fa792c
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace cf9c391da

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_amount", object := "2_years", conditions := ["actor_qualifier_of_office_of_the_chair"], exceptions := [], temporal := [] }

theorem shardTransport21729 :
    readRule rule = ("O", "term",
      "be_amount", "2_years",
      ["actor_qualifier_of_office_of_the_chair"], [],
      []) := rfl

#print axioms shardTransport21729
end cf9c391da

-- Original draft: clause:sha256:78bb4d537549b6707908b9ccde2a2fce2a96a98221052e68fb49f9a30e6b75a2
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace cc5bb8043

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

def rule : CanonicalRule := { modality := "P", actor := "director_of_nih", action := "establish", object := "inside_the_division_such_additional_offices_alt_other_administrative_units", conditions := ["object_qualifier_asm_the_director_determines", "recipient_be_appropriate", "unclassified_prefix_in_addition_toward_such_offices"], exceptions := [], temporal := [] }

theorem shardTransport21715 :
    readRule rule = ("P", "director_of_nih",
      "establish", "inside_the_division_such_additional_offices_alt_other_administrative_units",
      ["object_qualifier_asm_the_director_determines", "recipient_be_appropriate", "unclassified_prefix_in_addition_toward_such_offices"], [],
      []) := rfl

#print axioms shardTransport21715
end cc5bb8043

-- Original draft: clause:sha256:7967a3c363434af5dd7f1b83afbd1de1e479a27794834cbda010861f2ae588cd
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace cb0bbbcda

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

def rule : CanonicalRule := { modality := "O", actor := "for_any_proposal", action := "be_made", object := "plus_making_a_recommendation", conditions := ["actor_qualifier_7c933737a4d7", "locative_0ada94b2bd2e", "locative_68dc86c643a4", "locative_6b6f7ac51ae4", "locative_cc6e36a896eb", "manner_2ab9ab3b222d", "purpose_1a437b1b71e9", "purpose_85d9335f9928", "purpose_937c3c8c24bb", "purpose_cdf5018dc132", "purpose_d2fcfe59839b", "recipient_33412f9a64fa", "recipient_663ea1bfffe5", "recipient_eac5156e4b14", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport21722 :
    readRule rule = ("O", "for_any_proposal",
      "be_made", "plus_making_a_recommendation",
      ["actor_qualifier_7c933737a4d7", "locative_0ada94b2bd2e", "locative_68dc86c643a4", "locative_6b6f7ac51ae4", "locative_cc6e36a896eb", "manner_2ab9ab3b222d", "purpose_1a437b1b71e9", "purpose_85d9335f9928", "purpose_937c3c8c24bb", "purpose_cdf5018dc132", "purpose_d2fcfe59839b", "recipient_33412f9a64fa", "recipient_663ea1bfffe5", "recipient_eac5156e4b14", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport21722
end cb0bbbcda

-- Original draft: clause:sha256:7e3cbf64c2cd599861a4fe82a628eeb9f05240a252daa6766a957208ef423b3e
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace cc4838a2a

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

def rule : CanonicalRule := { modality := "O", actor := "duties_a_reports_on_organizational_issues_the_board", action := "provide", object := "advice", conditions := ["cross_reference_d_regarding_the_use_of_the_authorities_established", "locative_paragraphs_2_3_plus_4_of_such_subsection", "locative_this_subsection_asm_organizational_authorities", "recipient_appropriate_officials", "recipient_reorganize_the_national_institutes_of_health_referred", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21720 :
    readRule rule = ("O", "duties_a_reports_on_organizational_issues_the_board",
      "provide", "advice",
      ["cross_reference_d_regarding_the_use_of_the_authorities_established", "locative_paragraphs_2_3_plus_4_of_such_subsection", "locative_this_subsection_asm_organizational_authorities", "recipient_appropriate_officials", "recipient_reorganize_the_national_institutes_of_health_referred", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21720
end cc4838a2a

-- Original draft: clause:sha256:875cb14d04cf99ebd90e97a9bafd7a07802e76165e950775cef0a26f55bafbf3
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace ccc1dac2f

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

def rule : ConstitutiveRule := { preamble := "The location of the meetings of the Board", verb := "is subject to", complement := "the approval of the Director of NIH", scope := [], crossRefs := [] }

theorem shardTransport21731 :
    readConstitutive rule = ("The location of the meetings of the Board", "is subject to", "the approval of the Director of NIH", [], []) := rfl

#print axioms shardTransport21731
end ccc1dac2f

-- Original draft: clause:sha256:bab1df01c5b2b807d85a2da22b6589b733847f0fe9cf891039dec5045341e6aa
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace cbef50c31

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

def rule : CanonicalRule := { modality := "O", actor := "voting_members", action := "be_the", object := "following_a_non_fewer_thanm_9_officials", conditions := ["actor_qualifier_of_the_board", "object_qualifier_whomarker_arem_directors_of_national_research_institutes_alt_national_centers"], exceptions := [], temporal := [] }

theorem shardTransport21724 :
    readRule rule = ("O", "voting_members",
      "be_the", "following_a_non_fewer_thanm_9_officials",
      ["actor_qualifier_of_the_board", "object_qualifier_whomarker_arem_directors_of_national_research_institutes_alt_national_centers"], [],
      []) := rfl

#print axioms shardTransport21724
end cbef50c31

-- Original draft: clause:sha256:c22ebbd93b2e6b8fdd1d49c1ec02760594d0bf1171f7bf4bd95d4c621b674efc
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c23bd68cb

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

def rule : CanonicalRule := { modality := "O", actor := "reports_a_recommendations", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_cbf6af639dbb", "adjunct_0b84f473fa9c", "adjunct_2e3e4cd1970d", "adjunct_3bdb0fa7b918", "adjunct_915185a5acae", "adjunct_fb86771ff274", "adjunct_fd674f4bf60c", "purpose_b24137ec2b5b", "recipient_2bc815b27cbd", "recipient_6c5567f14f1e", "scope_cd8734e4d42e"], exceptions := ["exception_9b380c57c6bf"], temporal := [] }

theorem shardTransport21733 :
    readRule rule = ("O", "reports_a_recommendations",
      "be_submitted", "submitted",
      ["actor_qualifier_cbf6af639dbb", "adjunct_0b84f473fa9c", "adjunct_2e3e4cd1970d", "adjunct_3bdb0fa7b918", "adjunct_915185a5acae", "adjunct_fb86771ff274", "adjunct_fd674f4bf60c", "purpose_b24137ec2b5b", "recipient_2bc815b27cbd", "recipient_6c5567f14f1e", "scope_cd8734e4d42e"], ["exception_9b380c57c6bf"],
      []) := rfl

#print axioms shardTransport21733
end c23bd68cb

-- Original draft: clause:sha256:cbe1215ef34fd7fb2733cc413f88b1ea6c0c447dbdf175a35cc8944c9f405594
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace cfdea6c89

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_a", action := "meet", object := "at_the_call", conditions := ["adjunct_respect", "locative_general_the_board", "object_qualifier_of_the_chair_alt_upon_the_request_of_3545969a", "recipient_issuing_any_particular_report_under_paragraph_2_a", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport21730 :
    readRule rule = ("O", "meetings_a",
      "meet", "at_the_call",
      ["adjunct_respect", "locative_general_the_board", "object_qualifier_of_the_chair_alt_upon_the_request_of_3545969a", "recipient_issuing_any_particular_report_under_paragraph_2_a", "scope_5"], [],
      []) := rfl

#print axioms shardTransport21730
end cfdea6c89

-- Original draft: clause:sha256:d1215ffb7670809c24b478b87b66670b1e0ee16b6dcc0d86636ce1d609c668e7
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c46791e29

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

def rule : ConstitutiveRule := { preamble := "Such members", verb := "shall include", complement := "— (i) individuals representing the interests of public or private institutions of higher education that have historically received funds from NIH to conduct research; and (ii) individuals representing the interests of private entities that have received funds from NIH to conduct research or that have broad expertise regarding how the National Institutes of Health functions, exclusive of private entities to which clause (i) applies", scope := [], crossRefs := [] }

theorem shardTransport21727 :
    readConstitutive rule = ("Such members", "shall include", "— (i) individuals representing the interests of public or private institutions of higher education that have historically received funds from NIH to conduct research; and (ii) individuals representing the interests of private entities that have received funds from NIH to conduct research or that have broad expertise regarding how the National Institutes of Health functions, exclusive of private entities to which clause (i) applies", [], []) := rfl

#print axioms shardTransport21727
end c46791e29

-- Original draft: clause:sha256:d338650dda2208fb6fcadc6dacfa16770faa845ec01b5ee2b401ccde8a73cfca
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c0af85150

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

def rule : EnumeratedObligationRule := { preamble := "Consultation In carrying out subparagraph (A), the Board", verb := "shall consult with", items := ["(i) the heads of national research institutes and national centers whose directors are not members of the Board", "(ii) other scientific leaders who are officers or employees of NIH and are not members of the Board", "(iii) advisory councils of the national research institutes and national centers", "(iv) organizations representing the scientific community", "(v) organizations representing patients"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport21723 :
    readEnumerated rule = ("Consultation In carrying out subparagraph (A), the Board", "shall consult with", ["(i) the heads of national research institutes and national centers whose directors are not members of the Board", "(ii) other scientific leaders who are officers or employees of NIH and are not members of the Board", "(iii) advisory councils of the national research institutes and national centers", "(iv) organizations representing the scientific community", "(v) organizations representing patients"], ["(C)"], []) := rfl

#print axioms shardTransport21723
end c0af85150

-- Original draft: clause:sha256:dac8f87be4a1afa5c489147f0eefabdda4743256c5b2838d4f9666b50fb405ae
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace c44464fa0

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

def rule : CanonicalRule := { modality := "F", actor := "organization_1_number", action := "exceed", object := "total_of_27", conditions := ["actor_qualifier_of_institutes_plus_centers_in_the_national_institutes_e0b10fc1", "adjunct_day", "locative_effect", "object_qualifier_including_any_such_institutes_alt_centers_established_under_1c55f518", "scope_d"], exceptions := [], temporal := ["before_january_15_2007"] }

theorem shardTransport21716 :
    readRule rule = ("F", "organization_1_number",
      "exceed", "total_of_27",
      ["actor_qualifier_of_institutes_plus_centers_in_the_national_institutes_e0b10fc1", "adjunct_day", "locative_effect", "object_qualifier_including_any_such_institutes_alt_centers_established_under_1c55f518", "scope_d"], [],
      ["before_january_15_2007"]) := rfl

#print axioms shardTransport21716
end c44464fa0

-- Original draft: clause:sha256:e21ca56ba1fea8b5474e4f02d57595282c0afacba9caabbbe59aa37c40cb15a4
-- 42 U.S.C. § 281 (kernel_status=pass)
namespace cf59a90da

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

def rule : CanonicalRule := { modality := "P", actor := "scope", action := "be_made", object := "made", conditions := ["actor_qualifier_of_objection_for_purposes_of_subparagraph_a_an_8dd92eeb", "recipient_1_alt_more_aspects_of_the_change", "recipient_entirety_of_a_recommended_organizational_change_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21738 :
    readRule rule = ("P", "scope",
      "be_made", "made",
      ["actor_qualifier_of_objection_for_purposes_of_subparagraph_a_an_8dd92eeb", "recipient_1_alt_more_aspects_of_the_change", "recipient_entirety_of_a_recommended_organizational_change_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21738
end cf59a90da

-- Registration of usc:us:42:281 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec281
