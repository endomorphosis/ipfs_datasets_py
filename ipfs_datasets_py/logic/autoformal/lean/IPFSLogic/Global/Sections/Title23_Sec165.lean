-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0540d160489b5c1ee39c0d05b4358bad3971c44d20c10a56f83f80964857aaf8
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace c448a3dbd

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

def rule : ConstitutiveRule := { preamble := "Except to the extent that provisions of this chapter are determined by the Secretary to be inconsistent with the needs of the territories and the intent of this subsection, this chapter (other than provisions of this chapter relating to the apportionment and allocation of funds)", verb := "shall apply", complement := "to funds made available under this subsection", scope := ["(4)", "Nonapplicability of certain provisions.—", "(A)", "In general .—"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1203 :
    readConstitutive rule = ("Except to the extent that provisions of this chapter are determined by the Secretary to be inconsistent with the needs of the territories and the intent of this subsection, this chapter (other than provisions of this chapter relating to the apportionment and allocation of funds)", "shall apply", "to funds made available under this subsection", ["(4)", "Nonapplicability of certain provisions.—", "(A)", "In general .—"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1203
end c448a3dbd

-- Original draft: clause:sha256:0e67e17334da26822ae492f230b1a41fbac3d52751f1d739d157f2aaaded812c
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace c3d498d28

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

def rule : ConstitutiveRule := { preamble := "Funds identified under clause (i) as having been apportioned for the national highway system, the surface transportation block grant program, and the Interstate maintenance program", verb := "shall be deemed", complement := "to have been apportioned 50 percent for the national highway performance program and 50 percent for the surface transportation program for purposes of imposing such penalties", scope := ["(ii)", "Exception .—"], crossRefs := [] }

theorem shardTransport1195 :
    readConstitutive rule = ("Funds identified under clause (i) as having been apportioned for the national highway system, the surface transportation block grant program, and the Interstate maintenance program", "shall be deemed", "to have been apportioned 50 percent for the national highway performance program and 50 percent for the surface transportation program for purposes of imposing such penalties", ["(ii)", "Exception .—"], []) := rfl

#print axioms shardTransport1195
end c3d498d28

-- Original draft: clause:sha256:10229f4e893ac28e455cea91ba5d86fd696bc27ba426fb667b39a810dc64231c
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace cb43995ed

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

def rule : EnumeratedObligationRule := { preamble := "The agreement required by subparagraph (A)", verb := "shall", items := ["(i) specify the kind of technical assistance to be provided under the program", "(ii) include appropriate provisions regarding information sharing among the territories", "(iii) delineate the oversight role and responsibilities of the territories and the Secretary"], scope := ["(B)", "Technical assistance .—"], crossRefs := [] }

theorem shardTransport1205 :
    readEnumerated rule = ("The agreement required by subparagraph (A)", "shall", ["(i) specify the kind of technical assistance to be provided under the program", "(ii) include appropriate provisions regarding information sharing among the territories", "(iii) delineate the oversight role and responsibilities of the territories and the Secretary"], ["(B)", "Technical assistance .—"], []) := rfl

#print axioms shardTransport1205
end cb43995ed

-- Original draft: clause:sha256:28d57b7dd7468718885b4fded93723e1c26e48314624a5ee86ed50842e6ff9f3
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace cdd487d13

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

def rule : CanonicalRule := { modality := "P", actor := "recognizing_the_mutual_benefits", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_cf4e31e6e457", "locative_be381e7b240e", "manner_83f8cd333592", "manner_ed53ddd6bfaa", "recipient_59e8636a8109", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_da2daefb94e4"], exceptions := [], temporal := [] }

theorem shardTransport1199 :
    readRule rule = ("P", "recognizing_the_mutual_benefits",
      "carry", "out_a_program",
      ["actor_qualifier_cf4e31e6e457", "locative_be381e7b240e", "manner_83f8cd333592", "manner_ed53ddd6bfaa", "recipient_59e8636a8109", "scope_0e77e68ba547", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_da2daefb94e4"], [],
      []) := rfl

#print axioms shardTransport1199
end cdd487d13

-- Original draft: clause:sha256:2f93b10aa555a2a16823b88acc3129cc2a46abfc87883b10bd9f8153a2281d37
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace ce9980e8d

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_entered_into_under_subparagraph_a", action := "be_reevaluated", object := "plus", conditions := ["object_qualifier_542f91840cef", "scope_5c8ca94a28b4", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("O", "agreement_entered_into_under_subparagraph_a",
      "be_reevaluated", "plus",
      ["object_qualifier_542f91840cef", "scope_5c8ca94a28b4", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1206
end ce9980e8d

-- Original draft: clause:sha256:31c048242e92051093710d720c3e0a4035c07af60b09c643e5eb72b0df35a7b9
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace cb028c11e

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_provided_under_subparagraph_a", action := "be_included", object := "in_the_agreement", conditions := ["actor_coordination_plus_the_terms_for_the_sharing_of_information_f980079f", "manner_paragraph_5", "object_qualifier_required", "scope_b", "scope_form_plus_terms_of_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1202 :
    readRule rule = ("O", "technical_assistance_provided_under_subparagraph_a",
      "be_included", "in_the_agreement",
      ["actor_coordination_plus_the_terms_for_the_sharing_of_information_f980079f", "manner_paragraph_5", "object_qualifier_required", "scope_b", "scope_form_plus_terms_of_assistance"], [],
      []) := rfl

#print axioms shardTransport1202
end cb028c11e

-- Original draft: clause:sha256:3cc0d4e2ccde5841cf710b9f077b8b1fdde93b27a84c733abac6d64ddb688ff8
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace c1a0212ce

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

def rule : CanonicalRule := { modality := "F", actor := "puerto_rico", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_title", "recipient_receive_funds_apportioned", "recipient_states", "scope_3", "scope_effect_on_apportionments"], exceptions := ["exception_exceptm_asm_otherwisem_specifically_provided"], temporal := [] }

theorem shardTransport1197 :
    readRule rule = ("F", "puerto_rico",
      "be_eligible", "eligible",
      ["cross_reference_this_title", "recipient_receive_funds_apportioned", "recipient_states", "scope_3", "scope_effect_on_apportionments"], ["exception_exceptm_asm_otherwisem_specifically_provided"],
      []) := rfl

#print axioms shardTransport1197
end c1a0212ce

-- Original draft: clause:sha256:5a9ab2042f0417005d1382cc86117dc0dc8d3efaa0a7bca5b61f8fbfa6944ccb
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace c2eb7a912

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_federal_financial_assistance_provided_toward_territories", "adjunct_section_120_g", "cross_reference_this_subsection", "scope_b", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1200 :
    readRule rule = ("O", "federal_share",
      "be_in", "accordance",
      ["actor_qualifier_of_federal_financial_assistance_provided_toward_territories", "adjunct_section_120_g", "cross_reference_this_subsection", "scope_b", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1200
end c2eb7a912

-- Original draft: clause:sha256:71a0f5d6ff84f5ae6636151db86bb4d4f529080281003b8d992d339109a02aef
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace c84d0b056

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_d9110ea28f0a", "condition_f905b19542ed", "locative_683ac2c13fe1", "locative_fa3ac8539c32", "purpose_7065ec9cd69e", "scope_22ea81a9ab3b", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1207 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_d9110ea28f0a", "condition_f905b19542ed", "locative_683ac2c13fe1", "locative_fa3ac8539c32", "purpose_7065ec9cd69e", "scope_22ea81a9ab3b", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1207
end c84d0b056

-- Original draft: clause:sha256:83ed8518336c2988906f5dd6944db15f3ff5b8f52678f3fc65111a919879949f
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace c12b82ebd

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

def rule : CanonicalRule := { modality := "F", actor := "territorial_highway_program_projects_other_thanm_those", action := "be_undertaken", object := "on_roads_functionally_classified", conditions := ["actor_coordination_2_3_plus_5_of_section_133_c_fef60aba", "actor_qualifier_described_in_paragraphs_1", "object_qualifier_asm_local", "scope_7", "scope_location_of_projects"], exceptions := [], temporal := [] }

theorem shardTransport1208 :
    readRule rule = ("F", "territorial_highway_program_projects_other_thanm_those",
      "be_undertaken", "on_roads_functionally_classified",
      ["actor_coordination_2_3_plus_5_of_section_133_c_fef60aba", "actor_qualifier_described_in_paragraphs_1", "object_qualifier_asm_local", "scope_7", "scope_location_of_projects"], [],
      []) := rfl

#print axioms shardTransport1208
end c12b82ebd

-- Original draft: clause:sha256:864d708e740071e03ebadce253e279d3c01773a33dc012904f17120bbf20ad3f
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace c61d3d8d1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_7eda965a5943", "locative_0324ac482dfc", "purpose_23e1b376a04e", "recipient_4160e6c46480", "recipient_7ad7e60c9bc1", "recipient_b5ea769a8d52", "recipient_c27429218a88", "recipient_d9e7f93c24cc", "recipient_e035688ed040", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_48ccdff49ffa"], exceptions := [], temporal := [] }

theorem shardTransport1201 :
    readRule rule = ("P", "secretary",
      "provide", "technical_assistance",
      ["adjunct_7eda965a5943", "locative_0324ac482dfc", "purpose_23e1b376a04e", "recipient_4160e6c46480", "recipient_7ad7e60c9bc1", "recipient_b5ea769a8d52", "recipient_c27429218a88", "recipient_d9e7f93c24cc", "recipient_e035688ed040", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_46f789d1efee", "scope_48ccdff49ffa"], [],
      []) := rfl

#print axioms shardTransport1201
end c61d3d8d1

-- Original draft: clause:sha256:86ad2b55b87459946c54834db66827fff4db9a247006243cd1e910ab0d3cf00b
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace c2711fa67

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

def rule : ConstitutiveRule := { preamble := "The amounts treated as being apportioned to Puerto Rico under each section referred to in subparagraph (A)", verb := "shall be deemed", complement := "to be required to be apportioned to Puerto Rico under that section for purposes of the imposition of any penalty under this title or title 49", scope := ["(B)", "Penalty .—"], crossRefs := ["this title", "title 49"] }

theorem shardTransport1196 :
    readConstitutive rule = ("The amounts treated as being apportioned to Puerto Rico under each section referred to in subparagraph (A)", "shall be deemed", "to be required to be apportioned to Puerto Rico under that section for purposes of the imposition of any penalty under this title or title 49", ["(B)", "Penalty .—"], ["this title", "title 49"]) := rfl

#print axioms shardTransport1196
end c2711fa67

-- Original draft: clause:sha256:ae877cb01a2379dde096d665c17c75db2f548e8d2727f7c5bbe0bc4883484d8e
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace cc6f3c4fd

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

def rule : DefinitionRule := { terms := ["territory"], verb := "means", body := "any of the following territories of the United States: (A) American Samoa", scope := ["(c)", "Territorial Highway Program.—", "(1)", "Territory defined .—", "In this subsection"], crossRefs := [] }

theorem shardTransport1198 :
    readDefinition rule = (["territory"], "means", "any of the following territories of the United States: (A) American Samoa", ["(c)", "Territorial Highway Program.—", "(1)", "Territory defined .—", "In this subsection"], []) := rfl

#print axioms shardTransport1198
end cc6f3c4fd

-- Original draft: clause:sha256:bc83d595f49ea5927eda061233504733e1f49650d304f1a87ceab9f2ef51106c
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace c0f809263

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "funds", conditions := ["locative_commonwealth", "object_qualifier_made_available", "recipient_carry_out_a_highway_program", "recipient_carry_out_this_subsection", "recipient_commonwealth_of_puerto_rico", "scope_1", "scope_b", "scope_in_general", "scope_puerto_rico_highway_program"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("O", "secretary",
      "allocate", "funds",
      ["locative_commonwealth", "object_qualifier_made_available", "recipient_carry_out_a_highway_program", "recipient_carry_out_this_subsection", "recipient_commonwealth_of_puerto_rico", "scope_1", "scope_b", "scope_in_general", "scope_puerto_rico_highway_program"], [],
      []) := rfl

#print axioms shardTransport1194
end c0f809263

-- Original draft: clause:sha256:ee253fc6e4412eaed3e208cb13e1c045c4160ef534f32dcdeb85d95a2917f121
-- 23 U.S.C. § 165 (kernel_status=pass)
namespace c739a2458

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_required_by_paragraph_5", action := "identify", object := "sections", conditions := ["object_qualifier_1b22be9f256d", "object_qualifier_cffd857e39d8", "purpose_fb2d5f7cd0c5", "recipient_9fc4ee185c99", "scope_79398e2d8cad", "scope_e7fc8fb52c1c"], exceptions := [], temporal := [] }

theorem shardTransport1204 :
    readRule rule = ("O", "agreement_required_by_paragraph_5",
      "identify", "sections",
      ["object_qualifier_1b22be9f256d", "object_qualifier_cffd857e39d8", "purpose_fb2d5f7cd0c5", "recipient_9fc4ee185c99", "scope_79398e2d8cad", "scope_e7fc8fb52c1c"], [],
      []) := rfl

#print axioms shardTransport1204
end c739a2458

-- Registration of usc:us:23:165 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec165
