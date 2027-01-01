-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0886135c083623d8f2f2757bff94ec200124dbe94ad055ccaa65a680ed4885ed
-- 38 U.S.C. § 323 (kernel_status=pass)
namespace c08a96c8e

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

def rule : CanonicalRule := { modality := "P", actor := "such_recommendations_asm_the_assistant_secretary", action := "havem", object := "for_legislative_alt_administrative_action", conditions := ["manner_a7c2f67c911d", "recipient_2d2fde34f996", "recipient_84c31e5f4ff9", "scope_d491b3ac0efa"], exceptions := [], temporal := ["within_the_department"] }

theorem shardTransport2102 :
    readRule rule = ("P", "such_recommendations_asm_the_assistant_secretary",
      "havem", "for_legislative_alt_administrative_action",
      ["manner_a7c2f67c911d", "recipient_2d2fde34f996", "recipient_84c31e5f4ff9", "scope_d491b3ac0efa"], [],
      ["within_the_department"]) := rfl

#print axioms shardTransport2102
end c08a96c8e

-- Original draft: clause:sha256:1d878504036d8c9137714d833e54049af29d65435eed9cb9585f08bacfdfd3d1
-- 38 U.S.C. § 323 (kernel_status=pass)
namespace cb9a68bbe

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

def rule : CanonicalRule := { modality := "F", actor := "assistant_secretary", action := "disclose", object := "identity_of_the_employee", conditions := ["adjunct_consent_of_the_employee", "manner_any_other_applicable_provision_of_federal_law", "manner_provisions_of_alt_asm_required", "scope_3", "unclassified_prefix_in_any_case_in_whichm_the_assistant_secretary_e0e4dbc6"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("F", "assistant_secretary",
      "disclose", "identity_of_the_employee",
      ["adjunct_consent_of_the_employee", "manner_any_other_applicable_provision_of_federal_law", "manner_provisions_of_alt_asm_required", "scope_3", "unclassified_prefix_in_any_case_in_whichm_the_assistant_secretary_e0e4dbc6"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport2099
end cb9a68bbe

-- Original draft: clause:sha256:273637517b4929c7e1568ce25bc900b48d4dd28d558934bff3fa635fc4f26df3
-- 38 U.S.C. § 323 (kernel_status=pass)
namespace c89849140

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "ensure", object := "office_maintains_a_toll_free_telephone_number_plus_internet_website", conditions := ["recipient_receive_anonymous_whistleblower_disclosures", "scope_2", "unclassified_prefix_in_carrying_out_the_functions_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "assistant_secretary",
      "ensure", "office_maintains_a_toll_free_telephone_number_plus_internet_website",
      ["recipient_receive_anonymous_whistleblower_disclosures", "scope_2", "unclassified_prefix_in_carrying_out_the_functions_of_the_office"], [],
      []) := rfl

#print axioms shardTransport2098
end c89849140

-- Original draft: clause:sha256:2d8a3b7575b1f38fcec29f9634ac4cb938a8d2e81ed002e659470b0bed283d11
-- 38 U.S.C. § 323 (kernel_status=pass)
namespace c3d531e63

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

def rule : DefinitionRule := { terms := ["whistleblower"], verb := "means", body := "one who makes a whistleblower disclosure", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2103 :
    readDefinition rule = (["whistleblower"], "means", "one who makes a whistleblower disclosure", ["(2)"], []) := rfl

#print axioms shardTransport2103
end c3d531e63

-- Original draft: clause:sha256:59a3595d5eb906b7c60733ef4d5225f14c81a821cedc2a16c5cf697a8cd3e909
-- 38 U.S.C. § 323 (kernel_status=pass)
namespace ce6c23782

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary", action := "report", object := "directly", conditions := ["adjunct_all_matters_relating", "recipient_office", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("O", "assistant_secretary",
      "report", "directly",
      ["adjunct_all_matters_relating", "recipient_office", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2095
end ce6c23782

-- Original draft: clause:sha256:88862c0a200c55d4eab33b483d13e6ac301c8f74270ccadac92d6116b2dc96e0
-- 38 U.S.C. § 323 (kernel_status=pass)
namespace c001774d3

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

def rule : CanonicalRule := { modality := "P", actor := "identification", action := "havem", object := "identified", conditions := ["actor_qualifier_including_such_data_asm_the_assistant_secretary_considers_d006c16b", "actor_qualifier_of_any_issues_reported_toward_the_secretary", "adjunct_respect", "cross_reference_c_1_g", "recipient_such_issues", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("P", "identification",
      "havem", "identified",
      ["actor_qualifier_including_such_data_asm_the_assistant_secretary_considers_d006c16b", "actor_qualifier_of_any_issues_reported_toward_the_secretary", "adjunct_respect", "cross_reference_c_1_g", "recipient_such_issues", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2101
end c001774d3

-- Original draft: clause:sha256:947ddee88d730ea4740c543b408961bb23333060d0158f03b36dfb92e4b76e62
-- 38 U.S.C. § 323 (kernel_status=pass)
namespace c52bc1690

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assign", object := "toward_the_assistant_secretary_responsibilities_relating", conditions := ["condition_only", "locative_subsection_c", "recipient_functions_of_the_office_set_forth", "scope_4"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("P", "secretary",
      "assign", "toward_the_assistant_secretary_responsibilities_relating",
      ["condition_only", "locative_subsection_c", "recipient_functions_of_the_office_set_forth", "scope_4"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2096
end c52bc1690

-- Original draft: clause:sha256:a30a21da8baa005bdd9b494dd9a7ca88c558a7a1146a204ccdb232b104097c84
-- 38 U.S.C. § 323 (kernel_status=pass)
namespace c01c72fbc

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

def rule : DefinitionRule := { terms := ["whistleblower disclosure"], verb := "means", body := "any disclosure of information by an employee of the Department or individual applying to become an employee of the Department which the employee or individual reasonably believes evidences— (A) a violation of a law, rule, or regulation; or (B) gross mismanagement, a gross waste of funds, an abuse of authority, or a substantial and specific danger to public health or safety", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2104 :
    readDefinition rule = (["whistleblower disclosure"], "means", "any disclosure of information by an employee of the Department or individual applying to become an employee of the Department which the employee or individual reasonably believes evidences— (A) a violation of a law, rule, or regulation; or (B) gross mismanagement, a gross waste of funds, an abuse of authority, or a substantial and specific danger to public health or safety", ["(3)"], []) := rfl

#print axioms shardTransport2104
end c01c72fbc

-- Original draft: clause:sha256:a462e89522f44ce954ba0e83a55dd95f5ee4a8ca71b70723ea5e8da3181294bb
-- 38 U.S.C. § 323 (kernel_status=pass)
namespace cf99f39e3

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

def rule : ConstitutiveRule := { preamble := "Referring whistleblower disclosures received under subparagraph (C) for investigation to the Office of the Medical Inspector, the Office of Inspector General, or other investigative entity, as appropriate, if the Assistant Secretary has reason to believe the whistleblower disclosure", verb := "is evidence of", complement := "a violation of a provision of law, mismanagement, gross waste of funds, abuse of authority, or a substantial and specific danger to public health or safety", scope := ["(D)"], crossRefs := [] }

theorem shardTransport2097 :
    readConstitutive rule = ("Referring whistleblower disclosures received under subparagraph (C) for investigation to the Office of the Medical Inspector, the Office of Inspector General, or other investigative entity, as appropriate, if the Assistant Secretary has reason to believe the whistleblower disclosure", "is evidence of", "a violation of a provision of law, mismanagement, gross waste of funds, abuse of authority, or a substantial and specific danger to public health or safety", ["(D)"], []) := rfl

#print axioms shardTransport2097
end cf99f39e3

-- Original draft: clause:sha256:b8bd52c9c24cc675551508f1fb850aac5e2217c947f0d0820cc6a34da0fad004
-- 38 U.S.C. § 323 (kernel_status=pass)
namespace cad488c6b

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_office", "manner_president_pursuant", "recipient_toward", "scope_1", "scope_b", "scope_head_of_office"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "head",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_office", "manner_president_pursuant", "recipient_toward", "scope_1", "scope_b", "scope_head_of_office"], [],
      []) := rfl

#print axioms shardTransport2094
end cad488c6b

-- Original draft: clause:sha256:f9972341f042d8a5426f5d127fd7ca094ff7616ae8965879491ebe7cd90aadd0
-- 38 U.S.C. § 323 (kernel_status=pass)
namespace c8a5ad21e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "assistant_secretary", conditions := ["object_qualifier_hasm_such_staff_resources_plus_access", "recipient_carry_out_the_functions_of_the_office", "recipient_information_asm_maym_be_necessary", "scope_d", "scope_staff_plus_resources"], exceptions := [], temporal := [] }

theorem shardTransport2100 :
    readRule rule = ("O", "secretary",
      "ensure", "assistant_secretary",
      ["object_qualifier_hasm_such_staff_resources_plus_access", "recipient_carry_out_the_functions_of_the_office", "recipient_information_asm_maym_be_necessary", "scope_d", "scope_staff_plus_resources"], [],
      []) := rfl

#print axioms shardTransport2100
end c8a5ad21e

-- Registration of usc:us:38:323 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec323
