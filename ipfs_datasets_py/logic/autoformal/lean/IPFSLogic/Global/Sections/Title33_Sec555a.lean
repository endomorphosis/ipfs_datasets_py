-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec555a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:597134e223a585a623d20288928cc436e6490ac1a41fa05742e2cea9db88079c
-- 33 U.S.C. § 555a (kernel_status=pass)
namespace c97dce717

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "be_disclosed", object := "disclosed", conditions := ["locative_the_administration_of_state_tax_laws", "purpose_purpose_of_plus_only", "recipient_extent_necessary"], exceptions := [], temporal := [] }

theorem shardTransport3807 :
    readRule rule = ("O", "such_information",
      "be_disclosed", "disclosed",
      ["locative_the_administration_of_state_tax_laws", "purpose_purpose_of_plus_only", "recipient_extent_necessary"], [],
      []) := rfl

#print axioms shardTransport3807
end c97dce717

-- Original draft: clause:sha256:6c391bcdcd683ae10f9b57c1081ea0913c7d75fc819a702ee03ce34d1ded6e03
-- 33 U.S.C. § 555a (kernel_status=pass)
namespace c3057ba47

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

def rule : CanonicalRule := { modality := "P", actor := "information_disclosed_toward_any_person", action := "be_provided", object := "in_the_form", conditions := ["cross_reference_this_section", "manner_any_other_mode_alt_means_whichm_the_secretary_determines_necessary_alt_appropriate", "object_qualifier_of_written_documents_alt_reproductions_of_such_documents_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3810 :
    readRule rule = ("P", "information_disclosed_toward_any_person",
      "be_provided", "in_the_form",
      ["cross_reference_this_section", "manner_any_other_mode_alt_means_whichm_the_secretary_determines_necessary_alt_appropriate", "object_qualifier_of_written_documents_alt_reproductions_of_such_documents_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3810
end c3057ba47

-- Original draft: clause:sha256:79c890f1aa803da31926f0ec875d20018d8c8797e9c070bbf19175852566a2a0
-- 33 U.S.C. § 555a (kernel_status=pass)
namespace c22fa4f6c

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to prohibit the disclosure by an officer or employee of a State of information to another officer or employer of such State (or political subdivision of such State) to the extent necessary in the administration of State tax laws", scope := [], crossRefs := [] }

theorem shardTransport3814 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to prohibit the disclosure by an officer or employee of a State of information to another officer or employer of such State (or political subdivision of such State) to the extent necessary in the administration of State tax laws", [], []) := rfl

#print axioms shardTransport3814
end c22fa4f6c

-- Original draft: clause:sha256:9ab612759703b62a23921b597d9a937c15204eeb4e3d1ff5525cd3b24e4737fe
-- 33 U.S.C. § 555a (kernel_status=pass)
namespace cf07f201b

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_representative", action := "be_an", object := "employee_alt_legal_representative_of_such_agency", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3809 :
    readRule rule = ("O", "any_such_representative",
      "be_an", "employee_alt_legal_representative_of_such_agency",
      [], [],
      []) := rfl

#print axioms shardTransport3809
end cf07f201b

-- Original draft: clause:sha256:a94ef349bfb2e1734f339ee35786f7d629e72b83356bf762fea9dcf48d629391
-- 33 U.S.C. § 555a (kernel_status=pass)
namespace c9856a240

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

def rule : CanonicalRule := { modality := "F", actor := "confidentiality", action := "disclose", object := "information", conditions := ["actor_qualifier_of_disclosed_information_the_secretary", "adjunct_disclosure_under_a_state_law_requiring_agencies_of_the_state", "cross_reference_this_section", "locative_effect_provisions_of_law_whichm_1_exempt_such_information", "recipient_make_information_available", "recipient_public", "recipient_public_alt_2_otherwisem_protect_the_confidentiality_of_the_information", "recipient_state_taxing_agency_of_a_state", "scope_d"], exceptions := ["exception_such_state_hasm", "exception_such_state_hasm_in_effect_provisions_of_law_e3e36e5e"], temporal := [] }

theorem shardTransport3813 :
    readRule rule = ("F", "confidentiality",
      "disclose", "information",
      ["actor_qualifier_of_disclosed_information_the_secretary", "adjunct_disclosure_under_a_state_law_requiring_agencies_of_the_state", "cross_reference_this_section", "locative_effect_provisions_of_law_whichm_1_exempt_such_information", "recipient_make_information_available", "recipient_public", "recipient_public_alt_2_otherwisem_protect_the_confidentiality_of_the_information", "recipient_state_taxing_agency_of_a_state", "scope_d"], ["exception_such_state_hasm", "exception_such_state_hasm_in_effect_provisions_of_law_e3e36e5e"],
      []) := rfl

#print axioms shardTransport3813
end c9856a240

-- Original draft: clause:sha256:beacd26a44450dc96f45bd25af6e66a2098c071ab21b2b93195732eaa79bc450
-- 33 U.S.C. § 555a (kernel_status=pass)
namespace cbd9e4d02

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

def rule : CanonicalRule := { modality := "O", actor := "any_reproduction", action := "havem", object := "same_legal_status", conditions := ["actor_qualifier_a9fcceeb2570", "actor_qualifier_aa66d00b1856", "condition_1db1f0049c37", "condition_633451c01bb8", "locative_0ada94b2bd2e", "locative_14f757f079fd", "locative_d7e14d554dea", "object_qualifier_7f4158e548d3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3812 :
    readRule rule = ("O", "any_reproduction",
      "havem", "same_legal_status",
      ["actor_qualifier_a9fcceeb2570", "actor_qualifier_aa66d00b1856", "condition_1db1f0049c37", "condition_633451c01bb8", "locative_0ada94b2bd2e", "locative_14f757f079fd", "locative_d7e14d554dea", "object_qualifier_7f4158e548d3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3812
end cbd9e4d02

-- Original draft: clause:sha256:c16b01d573402529f2bd9b2439ddac1ebc054d786bc706a26047958e390b1f88
-- 33 U.S.C. § 555a (kernel_status=pass)
namespace c897bb1a7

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "be_permitted", object := "upon_written_request", conditions := ["adjunct_behalf_of_such_agency", "condition_only", "cross_reference_this_section", "locative_such_written_request_asm_the_individuals_whomarker_arem", "manner_head_of_the_state_taxing_agency_plus_only", "purpose_disclosure_disclosure_of_information", "recipient_inspect_alt", "recipient_receive_the_information", "recipient_representatives_of_such_agency_designated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3808 :
    readRule rule = ("O", "requests",
      "be_permitted", "upon_written_request",
      ["adjunct_behalf_of_such_agency", "condition_only", "cross_reference_this_section", "locative_such_written_request_asm_the_individuals_whomarker_arem", "manner_head_of_the_state_taxing_agency_plus_only", "purpose_disclosure_disclosure_of_information", "recipient_inspect_alt", "recipient_receive_the_information", "recipient_representatives_of_such_agency_designated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3808
end c897bb1a7

-- Original draft: clause:sha256:c8b51f5a5a1d186bc0ed355c51f74cb1bce91e22c762cf1cc82e7bce8587597e
-- 33 U.S.C. § 555a (kernel_status=pass)
namespace ca1035a7f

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

def rule : CanonicalRule := { modality := "P", actor := "reasonable_fee", action := "be_prescribed", object := "prescribed", conditions := ["purpose_furnishing_such_information"], exceptions := [], temporal := [] }

theorem shardTransport3811 :
    readRule rule = ("P", "reasonable_fee",
      "be_prescribed", "prescribed",
      ["purpose_furnishing_such_information"], [],
      []) := rfl

#print axioms shardTransport3811
end ca1035a7f

-- Original draft: clause:sha256:cecabfefa5d1ff3bbd74d1d0c412a6b1bfcb47114c3d1d4b7a92a4cfa8ffa8ad
-- 33 U.S.C. § 555a (kernel_status=pass)
namespace c8cceed4d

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_toward_states_the_secretary", action := "disclose", object := "petroleum_product_information", conditions := ["cross_reference_b", "recipient_any_state_taxing_agency_making_a_request", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3806 :
    readRule rule = ("O", "disclosure_toward_states_the_secretary",
      "disclose", "petroleum_product_information",
      ["cross_reference_b", "recipient_any_state_taxing_agency_making_a_request", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3806
end c8cceed4d

-- Original draft: clause:sha256:eda653627290677cfb12d52673d1f7f5d9de5f7f43081d8ce4d08f3300c3d77a
-- 33 U.S.C. § 555a (kernel_status=pass)
namespace ccf8ed3b8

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

def rule : DefinitionRule := { terms := ["petroleum product information"], verb := "means", body := "information relating to petroleum products transported by vessel which is received by the Secretary (A) under , or (B) under any other legal authority; and (2) “State taxing agency” means any State agency, body, or commission, or its legal representative, which is charged under the laws of such State with responsibility for the administration of State tax laws", scope := ["(e)", "Definitions For purposes of this section, the term—", "(1)"], crossRefs := [] }

theorem shardTransport3815 :
    readDefinition rule = (["petroleum product information"], "means", "information relating to petroleum products transported by vessel which is received by the Secretary (A) under , or (B) under any other legal authority; and (2) “State taxing agency” means any State agency, body, or commission, or its legal representative, which is charged under the laws of such State with responsibility for the administration of State tax laws", ["(e)", "Definitions For purposes of this section, the term—", "(1)"], []) := rfl

#print axioms shardTransport3815
end ccf8ed3b8

-- Registration of usc:us:33:555a is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec555a
