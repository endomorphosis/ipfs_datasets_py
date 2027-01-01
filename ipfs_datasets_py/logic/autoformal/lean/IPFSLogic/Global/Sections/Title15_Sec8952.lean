-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a8a744912094ce37f5a3f104bad8bcdff90f77ec15ea4e017da8c71f17b062
-- 15 U.S.C. § 8952 (kernel_status=pass)
namespace c8ebcdb5c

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

def rule : CanonicalRule := { modality := "P", actor := "existing_working_group_the_administrator", action := "expand", object := "alt_modify_the_duties_of_an_existing_working_group", conditions := ["cross_reference_this_subsection", "recipient_perform_the_duties_of_the_working_group", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10585 :
    readRule rule = ("P", "existing_working_group_the_administrator",
      "expand", "alt_modify_the_duties_of_an_existing_working_group",
      ["cross_reference_this_subsection", "recipient_perform_the_duties_of_the_working_group", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10585
end c8ebcdb5c

-- Original draft: clause:sha256:088251ae0c97f87768c4aac052c424326ab075f0080eca9bc5be946db113a492
-- 15 U.S.C. § 8952 (kernel_status=pass)
namespace c364ce3d8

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

def rule : EnumeratedObligationRule := { preamble := "Contents of study In carrying out the study described in subparagraph (A), the Administrator", verb := "shall identify", items := ["(i) methods and effective treatment options to increase technical assistance and support with respect to emerging contaminants to States, including identifying opportunities for States to improve communication with various audiences about the risks associated with emerging contaminants", "(ii) means to facilitate access to qualified contract testing laboratory facilities that conduct analyses for emerging contaminants", "(iii) actions to be carried out at existing Federal laboratory facilities, including the research facilities of the Administrator, to provide technical assistance and support for States that require testing facilities for emerging contaminants"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10589 :
    readEnumerated rule = ("Contents of study In carrying out the study described in subparagraph (A), the Administrator", "shall identify", ["(i) methods and effective treatment options to increase technical assistance and support with respect to emerging contaminants to States, including identifying opportunities for States to improve communication with various audiences about the risks associated with emerging contaminants", "(ii) means to facilitate access to qualified contract testing laboratory facilities that conduct analyses for emerging contaminants", "(iii) actions to be carried out at existing Federal laboratory facilities, including the research facilities of the Administrator, to provide technical assistance and support for States that require testing facilities for emerging contaminants"], ["(B)"], []) := rfl

#print axioms shardTransport10589
end c364ce3d8

-- Original draft: clause:sha256:217a80f1b18ffe58b33ef395610d55fb22568498a8239daf8d80ee0324aa0137
-- 15 U.S.C. § 8952 (kernel_status=pass)
namespace cd0bfd0e5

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "use", object := "non_more_thanm_15_000_000", conditions := ["actor_qualifier_of_the_amounts_available_toward_the_administrator_the_administrator", "locative_fiscal_year", "recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10594 :
    readRule rule = ("P", "funding",
      "use", "non_more_thanm_15_000_000",
      ["actor_qualifier_of_the_amounts_available_toward_the_administrator_the_administrator", "locative_fiscal_year", "recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10594
end cd0bfd0e5

-- Original draft: clause:sha256:411e94169e7a4f115edce5ac049946ba340fdc54a9fc3f1edf14672684c3aec8
-- 15 U.S.C. § 8952 (kernel_status=pass)
namespace cb016e2cd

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_administrator", action := "evaluate", object := "application", conditions := ["basis_8491a1cd474d", "condition_dadec3ef155b", "manner_4eb6c527c558", "purpose_177b15fc3fd7", "recipient_cca5254a7d30", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport10591 :
    readRule rule = ("O", "criteria_the_administrator",
      "evaluate", "application",
      ["basis_8491a1cd474d", "condition_dadec3ef155b", "manner_4eb6c527c558", "purpose_177b15fc3fd7", "recipient_cca5254a7d30", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport10591
end cb016e2cd

-- Original draft: clause:sha256:4b08863734d8621eee0d0f843f3a4576e98290e38f4404f5df61d7a39858f9b0
-- 15 U.S.C. § 8952 (kernel_status=pass)
namespace c329dcef7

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "consult", object := "with_nongovernmental_organizations", conditions := ["adjunct_additional_entities", "locative_carrying_out_subparagraph_a_the_director", "locative_national_emerging_contaminant_research_initiative", "manner_director", "object_qualifier_state_plus_local_governments_plus_science_plus_research_institutions_determined", "recipient_havem_scientific_alt_material_interest", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10587 :
    readRule rule = ("O", "participation",
      "consult", "with_nongovernmental_organizations",
      ["adjunct_additional_entities", "locative_carrying_out_subparagraph_a_the_director", "locative_national_emerging_contaminant_research_initiative", "manner_director", "object_qualifier_state_plus_local_governments_plus_science_plus_research_institutions_determined", "recipient_havem_scientific_alt_material_interest", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10587
end c329dcef7

-- Original draft: clause:sha256:555370a5db06062cc6ec1ce9d78742a46442022da0a92ad72476c24f2cc2471a
-- 15 U.S.C. § 8952 (kernel_status=pass)
namespace c9908907c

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "research_proposals", conditions := ["actor_qualifier_4a61ba1e81a4", "actor_qualifier_f644279d26e9", "basis_40ad1df45942", "locative_7fcb91eb52a6", "locative_9fcac44d8f93", "manner_c0e299c3dee0", "recipient_a1fb0f366364", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10588 :
    readRule rule = ("O", "selection",
      "select", "research_proposals",
      ["actor_qualifier_4a61ba1e81a4", "actor_qualifier_f644279d26e9", "basis_40ad1df45942", "locative_7fcb91eb52a6", "locative_9fcac44d8f93", "manner_c0e299c3dee0", "recipient_a1fb0f366364", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10588
end c9908907c

-- Original draft: clause:sha256:a6cd4abf0caf7ee4f9b5bc1dfd9b1a7cb06b0f55effd66234f5af2a10f3646c6
-- 15 U.S.C. § 8952 (kernel_status=pass)
namespace cffd15407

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

def rule : EnumeratedObligationRule := { preamble := "Availability of analytical resources In carrying out the study described in subparagraph (A), the Administrator", verb := "shall consider", items := ["(i) the availability of— (I) Federal and non-Federal laboratory capacity", "(II) validated methods to detect and analyze contaminants", "(ii) other factors determined to be appropriate by the Administrator"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport10590 :
    readEnumerated rule = ("Availability of analytical resources In carrying out the study described in subparagraph (A), the Administrator", "shall consider", ["(i) the availability of— (I) Federal and non-Federal laboratory capacity", "(II) validated methods to detect and analyze contaminants", "(ii) other factors determined to be appropriate by the Administrator"], ["(C)"], []) := rfl

#print axioms shardTransport10590
end cffd15407

-- Original draft: clause:sha256:bdd728c7086e11ee93720d687e43db3d006259c80293c2c909c486845c2f0304
-- 15 U.S.C. § 8952 (kernel_status=pass)
namespace ccbff0739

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

def rule : CanonicalRule := { modality := "O", actor := "database", action := "establish", object := "plus_maintain_a_database_of_resources_available", conditions := ["actor_qualifier_a494474415a5", "adjunct_7a55b8b3e905", "adjunct_81b559cf1fc0", "adjunct_d03bae1f1292", "locative_3af01a71b50d", "locative_53cc563fb936", "locative_5f17ec163522", "locative_a719010e7e72", "locative_eee23fa94abd", "manner_96b442c1185a", "purpose_6abb512585a5", "purpose_8f7820db41f1", "purpose_efa171e45fd7", "recipient_01292e162b9e", "recipient_1adcc3fdd693", "recipient_39724037b73a", "recipient_ec975285248f", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10592 :
    readRule rule = ("O", "database",
      "establish", "plus_maintain_a_database_of_resources_available",
      ["actor_qualifier_a494474415a5", "adjunct_7a55b8b3e905", "adjunct_81b559cf1fc0", "adjunct_d03bae1f1292", "locative_3af01a71b50d", "locative_53cc563fb936", "locative_5f17ec163522", "locative_a719010e7e72", "locative_eee23fa94abd", "manner_96b442c1185a", "purpose_6abb512585a5", "purpose_8f7820db41f1", "purpose_efa171e45fd7", "recipient_01292e162b9e", "recipient_1adcc3fdd693", "recipient_39724037b73a", "recipient_ec975285248f", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10592
end ccbff0739

-- Original draft: clause:sha256:cd3ee73b769b8f3302832a69c8b9f11a93dc750dcdfff32a567433946893526d
-- 15 U.S.C. § 8952 (kernel_status=pass)
namespace c64f3164e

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

def rule : EnumeratedObligationRule := { preamble := "Research on emerging contaminants In carrying out subparagraph (A), the Director", verb := "shall", items := ["(i) take into consideration consensus conclusions from peer-reviewed, pertinent research on emerging contaminants", "(ii) in consultation with the Administrator, identify priority emerging contaminants for research emphasis"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport10586 :
    readEnumerated rule = ("Research on emerging contaminants In carrying out subparagraph (A), the Director", "shall", ["(i) take into consideration consensus conclusions from peer-reviewed, pertinent research on emerging contaminants", "(ii) in consultation with the Administrator, identify priority emerging contaminants for research emphasis"], ["(B)"], []) := rfl

#print axioms shardTransport10586
end c64f3164e

-- Original draft: clause:sha256:d438fe618478305d2f2f66223c451aa063bb57a7303e4f3f84334501b7b97587
-- 15 U.S.C. § 8952 (kernel_status=pass)
namespace c524391aa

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

def rule : CanonicalRule := { modality := "O", actor := "water_contaminant_information_tool_the_administrator", action := "integrate", object := "database_established_under_subparagraph_c", conditions := ["locative_water_contaminant_information_tool_of_the_environmental_protection_agency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10593 :
    readRule rule = ("O", "water_contaminant_information_tool_the_administrator",
      "integrate", "database_established_under_subparagraph_c",
      ["locative_water_contaminant_information_tool_of_the_environmental_protection_agency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10593
end c524391aa

-- Original draft: clause:sha256:de500400af1d724c0fa6393d2f45e6b0df1ba5c8bb77ab7edd8e7673a28e9e12
-- 15 U.S.C. § 8952 (kernel_status=pass)
namespace c57504fcb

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

def rule : EnumeratedObligationRule := { preamble := "In general The Administrator", verb := "shall", items := ["(1) review Federal efforts— (A) to identify, monitor, and assist in the development of treatment methods for emerging contaminants", "(B) to assist States in responding to the human health risks posed by contaminants of emerging concern", "(2) in collaboration with owners and operators of public water systems, States, and other interested stakeholders, establish a strategic plan for improving the Federal efforts referred to in paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport10584 :
    readEnumerated rule = ("In general The Administrator", "shall", ["(1) review Federal efforts— (A) to identify, monitor, and assist in the development of treatment methods for emerging contaminants", "(B) to assist States in responding to the human health risks posed by contaminants of emerging concern", "(2) in collaboration with owners and operators of public water systems, States, and other interested stakeholders, establish a strategic plan for improving the Federal efforts referred to in paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport10584
end c57504fcb

-- Registration of usc:us:15:8952 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8952
