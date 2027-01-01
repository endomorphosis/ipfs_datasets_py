-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:192b794ac8ad55860d6977259b6ae98d97e686acb7a71272cb812eb3139aa2fc
-- 22 U.S.C. § 8722 (kernel_status=pass)
namespace cf3d2663c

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

def rule : ConstitutiveRule := { preamble := "Rule of construction and implementation Nothing in this section", verb := "shall be construed", complement := "to limit the authority of the President to impose sanctions pursuant to the Iran Sanctions Act of 1996 ( ; note), the Comprehensive Iran Sanctions, Accountability, and Divestment Act of 2010 ( et seq.), the International Emergency Economic Powers Act ( et seq.), , or any other provision of this Act", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport6918 :
    readConstitutive rule = ("Rule of construction and implementation Nothing in this section", "shall be construed", "to limit the authority of the President to impose sanctions pursuant to the Iran Sanctions Act of 1996 ( ; note), the Comprehensive Iran Sanctions, Accountability, and Divestment Act of 2010 ( et seq.), the International Emergency Economic Powers Act ( et seq.), , or any other provision of this Act", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport6918
end cf3d2663c

-- Original draft: clause:sha256:46304760815bcc549647d889d26c9735226b21195663ae89c7c46a54046dc7b5
-- 22 U.S.C. § 8722 (kernel_status=pass)
namespace cb118a82e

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

def rule : CanonicalRule := { modality := "F", actor := "food_medicine_humanitarian_assistance_the_president", action := "impose", object := "sanctions", conditions := ["cross_reference_a", "purpose_any_activity_relating_solely", "purpose_provision_of_underwriting_services_alt_insurance_alt_reinsurance", "recipient_a_the_provision_of_agricultural_commodities_food_medicine_alt_medical_devices", "recipient_iran_alt_b_the_provision_of_humanitarian_assistance", "recipient_people_of_iran", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6917 :
    readRule rule = ("F", "food_medicine_humanitarian_assistance_the_president",
      "impose", "sanctions",
      ["cross_reference_a", "purpose_any_activity_relating_solely", "purpose_provision_of_underwriting_services_alt_insurance_alt_reinsurance", "recipient_a_the_provision_of_agricultural_commodities_food_medicine_alt_medical_devices", "recipient_iran_alt_b_the_provision_of_humanitarian_assistance", "recipient_people_of_iran", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6917
end cb118a82e

-- Original draft: clause:sha256:adadb1db889180d636bf3bef9c5c3f1184cd35f8c6ba07bc01d0d9ff80224aa1
-- 22 U.S.C. § 8722 (kernel_status=pass)
namespace c9d24cf8c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "impose", object := "5_alt_more_of_the_sanctions", conditions := ["adjunct_alt", "adjunct_respect", "condition_president_determines_thatm_the_person_knowingly", "locative_section_6_a_of_the_iran_sanctions_act_of_1996_asm_amended", "manner_section_204", "object_qualifier_described", "purpose_national_iranian_oil_company_the_national_iranian_tanker_5ab1798f", "recipient_either_such_company", "recipient_person", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_48c4afb4"], exceptions := [], temporal := ["after_august_10_2012_provides_underwriting_services_alt_insurance_alt_reinsurance"] }

theorem shardTransport6916 :
    readRule rule = ("O", "president",
      "impose", "5_alt_more_of_the_sanctions",
      ["adjunct_alt", "adjunct_respect", "condition_president_determines_thatm_the_person_knowingly", "locative_section_6_a_of_the_iran_sanctions_act_of_1996_asm_amended", "manner_section_204", "object_qualifier_described", "purpose_national_iranian_oil_company_the_national_iranian_tanker_5ab1798f", "recipient_either_such_company", "recipient_person", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_subsection_b_48c4afb4"], [],
      ["after_august_10_2012_provides_underwriting_services_alt_insurance_alt_reinsurance"]) := rfl

#print axioms shardTransport6916
end c9d24cf8c

-- Registration of usc:us:22:8722 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8722
