-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title13
import IPFSLogic.Global.Generated.Terms_Title13
import IPFSLogic.Global.Generated.Edges_Title13

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title13.Sec91
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a883e287f988071e4372cbbb6430820228b67b80d33e4e24006ddf3339f189b
-- 13 U.S.C. § 91 (kernel_status=pass)
namespace c345345c4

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

def rule : CanonicalRule := { modality := "O", actor := "nature", action := "conform", object := "toward_the_quarterly_financial_reporting_program_carried_out", conditions := ["actor_coordination_plus_the_manner_of_the_collection_plus_publication_of_such_statistics", "actor_qualifier_of_statistics_collected_plus_published", "cross_reference_section_6_b", "cross_reference_this_section", "manner_federal_trade_commission", "scope_b"], exceptions := ["exception_exceptm_toward_the_extent_determined_otherwisem_by_the_dd10f533"], temporal := ["before_the_effective_date_of_this_section"] }

theorem shardTransport187 :
    readRule rule = ("O", "nature",
      "conform", "toward_the_quarterly_financial_reporting_program_carried_out",
      ["actor_coordination_plus_the_manner_of_the_collection_plus_publication_of_such_statistics", "actor_qualifier_of_statistics_collected_plus_published", "cross_reference_section_6_b", "cross_reference_this_section", "manner_federal_trade_commission", "scope_b"], ["exception_exceptm_toward_the_extent_determined_otherwisem_by_the_dd10f533"],
      ["before_the_effective_date_of_this_section"]) := rfl

#print axioms shardTransport187
end c345345c4

-- Original draft: clause:sha256:25fea26ea049b76328afdc7456573cd737ac1c9dcfdad28ae8b2290181918370
-- 13 U.S.C. § 91 (kernel_status=pass)
namespace c553c4425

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "toll_free_telephone_number", conditions := ["purpose_toward_facilitate_the_provision_of_the_assistance_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "secretary",
      "establish", "toll_free_telephone_number",
      ["purpose_toward_facilitate_the_provision_of_the_assistance_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport191
end c553c4425

-- Original draft: clause:sha256:3fd61a66df3c38624b0af69c20daa37bc525a1aa0a1f297a17114795253c778b
-- 13 U.S.C. § 91 (kernel_status=pass)
namespace c95efd936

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

def rule : DefinitionRule := { terms := ["small business concern"], verb := "means", body := "a business concern that meets the requirements of section 3(a) of the Small Business Act and the regulations promulgated pursuant thereto", scope := ["(4)", "For purposes of this subsection"], crossRefs := ["section 3(a)"] }

theorem shardTransport193 :
    readDefinition rule = (["small business concern"], "means", "a business concern that meets the requirements of section 3(a) of the Small Business Act and the regulations promulgated pursuant thereto", ["(4)", "For purposes of this subsection"], ["section 3(a)"]) := rfl

#print axioms shardTransport193
end c95efd936

-- Original draft: clause:sha256:456b199206f9bff7d5a4986714ef626f7e0d34aff66ae205f9237790d37cdeee
-- 13 U.S.C. § 91 (kernel_status=pass)
namespace ce81fb4cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "advice_plus_similar_assistance", conditions := ["locative_survey", "recipient_compile_plus_furnish_the_business_information_required_of_organizations_plus_entities_participating", "recipient_ease_the_burden_of_a_small_business_concern_whichm_ism_attempting", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport190 :
    readRule rule = ("O", "secretary",
      "furnish", "advice_plus_similar_assistance",
      ["locative_survey", "recipient_compile_plus_furnish_the_business_information_required_of_organizations_plus_entities_participating", "recipient_ease_the_burden_of_a_small_business_concern_whichm_ism_attempting", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport190
end ce81fb4cb

-- Original draft: clause:sha256:460b5b02697ec985c4e0120c0682c8a2ed37f48439bd868a6023c02aedb838da
-- 13 U.S.C. § 91 (kernel_status=pass)
namespace c772ee67d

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

def rule : ConstitutiveRule := { preamble := "For purposes of section 6103(j)(1) of the Internal Revenue Code of 1986, the conducting of the quarterly financial report program under this section", verb := "shall be considered", complement := "as the conducting of a related statistical activity authorized by law", scope := ["(c)"], crossRefs := ["section 6103(j)(1)", "this section"] }

theorem shardTransport188 :
    readConstitutive rule = ("For purposes of section 6103(j)(1) of the Internal Revenue Code of 1986, the conducting of the quarterly financial report program under this section", "shall be considered", "as the conducting of a related statistical activity authorized by law", ["(c)"], ["section 6103(j)(1)", "this section"]) := rfl

#print axioms shardTransport188
end c772ee67d

-- Original draft: clause:sha256:615465f0b734efb27db0e7a8b3edff0c4b0eb8d872e45a6f2916de9459f924f8
-- 13 U.S.C. § 91 (kernel_status=pass)
namespace ca55e2302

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

def rule : DefinitionRule := { terms := ["survey"], verb := "means", body := "the collection of information by the Secretary pursuant to this section for the purpose of preparing the publication entitled “Quarterly Financial Report for Manufacturing, Mining, and Trade Corporations”", scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport194 :
    readDefinition rule = (["survey"], "means", "the collection of information by the Secretary pursuant to this section for the purpose of preparing the publication entitled “Quarterly Financial Report for Manufacturing, Mining, and Trade Corporations”", ["(B)"], ["this section"]) := rfl

#print axioms shardTransport194
end ca55e2302

-- Original draft: clause:sha256:df0f2f3b03c9bddd285f1ca45ae4874e377013aa8374e709f6f6e1243d5be7da
-- 13 U.S.C. § 91 (kernel_status=pass)
namespace c2a602c4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "expand", object := "use_of_statistical_sampling_techniques", conditions := ["locative_survey", "recipient_participate", "recipient_select_organizations_plus_entities_having_assets_less_thanm_100_000_000", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport192 :
    readRule rule = ("O", "secretary",
      "expand", "use_of_statistical_sampling_techniques",
      ["locative_survey", "recipient_participate", "recipient_select_organizations_plus_entities_having_assets_less_thanm_100_000_000", "scope_c"], [],
      []) := rfl

#print axioms shardTransport192
end c2a602c4a

-- Original draft: clause:sha256:f44a43bf2cc0e26402e736bf4c8ea38f91801391731659893a58ac7e1049e9e5
-- 13 U.S.C. § 91 (kernel_status=pass)
namespace c06d8c749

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "select", object := "organization_alt_entity", conditions := ["condition_4ec16d7a5ff8", "condition_a093bbab6090", "locative_2c02342dd7b0", "locative_44a8625d6788", "locative_5c951ffedc98", "locative_7e305bff4ff1", "manner_0b703b782cf5", "purpose_004e631d492c", "purpose_16cdd1eb21cc", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_5b509b80a7f0", "temporal_817fd00b6888", "temporal_c6bfd7532c35"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("F", "secretary",
      "select", "organization_alt_entity",
      ["condition_4ec16d7a5ff8", "condition_a093bbab6090", "locative_2c02342dd7b0", "locative_44a8625d6788", "locative_5c951ffedc98", "locative_7e305bff4ff1", "manner_0b703b782cf5", "purpose_004e631d492c", "purpose_16cdd1eb21cc", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_5b509b80a7f0", "temporal_817fd00b6888", "temporal_c6bfd7532c35"], [],
      []) := rfl

#print axioms shardTransport189
end c06d8c749

theorem section_registered : EntityId.ofLegalId "usc:us:13:91" ∈ entitiesTitle13.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title13.Sec91
