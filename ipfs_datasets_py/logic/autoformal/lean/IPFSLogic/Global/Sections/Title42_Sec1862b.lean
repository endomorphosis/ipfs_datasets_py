-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03cb19e91943b9e7e6b992398560e8c48d0021e49e6d954d39095a3a0cedb9fd
-- 42 U.S.C. § 1862b (kernel_status=pass)
namespace cf3a33b71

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "give", object := "priority", conditions := ["locative_preceding_5_years", "recipient_institutions_alt_consortia_thatm_havem_non_received_such_funds"], exceptions := [], temporal := [] }

theorem shardTransport16182 :
    readRule rule = ("O", "director",
      "give", "priority",
      ["locative_preceding_5_years", "recipient_institutions_alt_consortia_thatm_havem_non_received_such_funds"], [],
      []) := rfl

#print axioms shardTransport16182
end cf3a33b71

-- Original draft: clause:sha256:ae05b1e9c9fe415551b2af620faf4f9cd66b301b49bbc1d869fa609adc7b91e5
-- 42 U.S.C. § 1862b (kernel_status=pass)
namespace c97b36c3e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_purpose_1_toward_carry_out_sections_1862a_toward_1862d", action := "establish", object := "plus_carry_out_a_new_academic_research_facilities_modernization_program_hereafter", conditions := ["actor_qualifier_of_this_title_the_director", "locative_exceptional_cases_replacement_of_obsolete_science_plus_engineering_facilities_primarily_devoted", "locative_sections_1862a", "purpose_repair_renovation_alt", "recipient_1862d_of_this_title_referred", "recipient_asm_the_program_under_whichm_awards_arem_made", "recipient_institutions_of_higher_education_independent_nonprofit_research_institutions_0252ea64", "recipient_research", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16180 :
    readRule rule = ("O", "establishment_purpose_1_toward_carry_out_sections_1862a_toward_1862d",
      "establish", "plus_carry_out_a_new_academic_research_facilities_modernization_program_hereafter",
      ["actor_qualifier_of_this_title_the_director", "locative_exceptional_cases_replacement_of_obsolete_science_plus_engineering_facilities_primarily_devoted", "locative_sections_1862a", "purpose_repair_renovation_alt", "recipient_1862d_of_this_title_referred", "recipient_asm_the_program_under_whichm_awards_arem_made", "recipient_institutions_of_higher_education_independent_nonprofit_research_institutions_0252ea64", "recipient_research", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16180
end c97b36c3e

-- Original draft: clause:sha256:d568006e49c84531ab9d66baf6a914b69200b953ef231227e217953c157b1bc6
-- 42 U.S.C. § 1862b (kernel_status=pass)
namespace cdb33456d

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

def rule : EnumeratedObligationRule := { preamble := "Criteria for award of funds Criteria for the award of funds to any institution for a project under the Program", verb := "shall include", items := ["(1) the quality of the research and training to be carried out in the facility or facilities involved", "(2) the need for the proposed repair, renovation, or, in exceptional cases, replacement based on an analysis of the age and condition of existing research facilities and equipment", "(3) the congruence of the institution’s research and training activities with the future research needs of the Nation and the research mission of the Foundation", "(4) the contribution that the project will make toward meeting national, regional, and institutional research and related training needs", "(5) in the case of an institution that historically has received relatively little Federal research and development funding, the contribution the proposed project will make to improving the institution’s academic scientific and engineering infrastructure and broadening the Nation’s science and engineering base", "(6) the impact of the award on the overall geographic distribution of awards made under the Program, with the objective of avoiding undue concentration of awards"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport16183 :
    readEnumerated rule = ("Criteria for award of funds Criteria for the award of funds to any institution for a project under the Program", "shall include", ["(1) the quality of the research and training to be carried out in the facility or facilities involved", "(2) the need for the proposed repair, renovation, or, in exceptional cases, replacement based on an analysis of the age and condition of existing research facilities and equipment", "(3) the congruence of the institution’s research and training activities with the future research needs of the Nation and the research mission of the Foundation", "(4) the contribution that the project will make toward meeting national, regional, and institutional research and related training needs", "(5) in the case of an institution that historically has received relatively little Federal research and development funding, the contribution the proposed project will make to improving the institution’s academic scientific and engineering infrastructure and broadening the Nation’s science and engineering base", "(6) the impact of the award on the overall geographic distribution of awards made under the Program, with the objective of avoiding undue concentration of awards"], ["(c)"], []) := rfl

#print axioms shardTransport16183
end cdb33456d

-- Original draft: clause:sha256:e28bea1b986ded92e79b5cf1a200b59dbd38f644e17b2323283bc543e2d5e247
-- 42 U.S.C. § 1862b (kernel_status=pass)
namespace c421068cf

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

def rule : CanonicalRule := { modality := "O", actor := "improvement_projects_maximum_amounts_1_the_program", action := "be_carried", object := "out", conditions := ["adjunct_projects_whichm_involve_the_repair_renovation_alt", "locative_exceptional_cases_replacement_of_specific_science_plus_engineering_facilities_devoted_primarily", "locative_response", "manner_director_pursuant", "manner_procedures_prescribed", "manner_such_eligible_institutions_alt_consortia", "purpose_whichm_funds_arem_awarded", "recipient_research_at_eligible_institutions_alt_consortia_thereof_plus", "recipient_specific_proposals_submitted", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16181 :
    readRule rule = ("O", "improvement_projects_maximum_amounts_1_the_program",
      "be_carried", "out",
      ["adjunct_projects_whichm_involve_the_repair_renovation_alt", "locative_exceptional_cases_replacement_of_specific_science_plus_engineering_facilities_devoted_primarily", "locative_response", "manner_director_pursuant", "manner_procedures_prescribed", "manner_such_eligible_institutions_alt_consortia", "purpose_whichm_funds_arem_awarded", "recipient_research_at_eligible_institutions_alt_consortia_thereof_plus", "recipient_specific_proposals_submitted", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16181
end c421068cf

-- Registration of usc:us:42:1862b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862b
