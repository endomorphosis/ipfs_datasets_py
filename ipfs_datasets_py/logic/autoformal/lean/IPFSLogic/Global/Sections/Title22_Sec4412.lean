-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:80e9fb447c2b00a35ce561800e75d80d241ac23876d9c6d8baee4dd3c17f9c69
-- 22 U.S.C. § 4412 (kernel_status=pass)
namespace cb6c4f93e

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

def rule : CanonicalRule := { modality := "F", actor := "grant_agreement", action := "require", object := "endowment", conditions := ["adjunct_requirements", "locative_this_subchapter", "recipient_comply"], exceptions := ["exception_those_specified"], temporal := [] }

theorem shardTransport5046 :
    readRule rule = ("F", "grant_agreement",
      "require", "endowment",
      ["adjunct_requirements", "locative_this_subchapter", "recipient_comply"], ["exception_those_specified"],
      []) := rfl

#print axioms shardTransport5046
end cb6c4f93e

-- Original draft: clause:sha256:9122c1e9ddc67762389cfe512265d28035eff7a602486af7a4249063f956d9d5
-- 22 U.S.C. § 4412 (kernel_status=pass)
namespace cd354e23a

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

def rule : ConstitutiveRule := { preamble := "Status of Endowment Nothing in this subchapter", verb := "shall be construed", complement := "to make the Endowment an agency or establishment of the United States Government or to make the members of the Board of Directors of the Endowment, or the officers or employees of the Endowment, officers or employees of the United States", scope := ["(c)"], crossRefs := [] }

theorem shardTransport5047 :
    readConstitutive rule = ("Status of Endowment Nothing in this subchapter", "shall be construed", "to make the Endowment an agency or establishment of the United States Government or to make the members of the Board of Directors of the Endowment, or the officers or employees of the Endowment, officers or employees of the United States", ["(c)"], []) := rfl

#print axioms shardTransport5047
end cd354e23a

-- Original draft: clause:sha256:926fbea44763ef32f05710a43dbbc721520f46561d5285f7d16e09f12f285271
-- 22 U.S.C. § 4412 (kernel_status=pass)
namespace cf4b20b81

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_made", object := "with_funds_specifically_appropriated", conditions := ["adjunct_funds_appropriated", "purpose_grants", "purpose_salaries_plus_expenses_account", "recipient_agency", "recipient_endowment_alt"], exceptions := [], temporal := [] }

theorem shardTransport5044 :
    readRule rule = ("O", "such_grants",
      "be_made", "with_funds_specifically_appropriated",
      ["adjunct_funds_appropriated", "purpose_grants", "purpose_salaries_plus_expenses_account", "recipient_agency", "recipient_endowment_alt"], [],
      []) := rfl

#print axioms shardTransport5044
end cf4b20b81

-- Original draft: clause:sha256:d817a64244ccd518048cd043bc66e9668787a36aae7724756e62f64893dbbc1d
-- 22 U.S.C. § 4412 (kernel_status=pass)
namespace c18935e39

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_procedures_applicable_the_endowment_plus_its_grantees", action := "be_subject", object := "subject", conditions := ["recipient_appropriate_oversight_procedures_of_the_congress", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5048 :
    readRule rule = ("O", "oversight_procedures_applicable_the_endowment_plus_its_grantees",
      "be_subject", "subject",
      ["recipient_appropriate_oversight_procedures_of_the_congress", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5048
end c18935e39

-- Original draft: clause:sha256:d9f0b4e3a95c7be04ae35255c50920c2d11fc5daa55b445ae73d86a348b17182
-- 22 U.S.C. § 4412 (kernel_status=pass)
namespace cd3c6591d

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_funding_grant_agreement_the_director", action := "make", object := "annual_grant", conditions := ["actor_qualifier_of_the_united_states_information_agency", "locative_in", "recipient_carry_out_its_purposes_asm_specified", "recipient_enable_the_endowment", "recipient_endowment", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5043 :
    readRule rule = ("O", "authorization_funding_grant_agreement_the_director",
      "make", "annual_grant",
      ["actor_qualifier_of_the_united_states_information_agency", "locative_in", "recipient_carry_out_its_purposes_asm_specified", "recipient_enable_the_endowment", "recipient_endowment", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5043
end cd3c6591d

-- Original draft: clause:sha256:e370f81f7a12ad3ad62ee0eca9ca7971619f55fa0f95b6d3737c49cc98009b9e
-- 22 U.S.C. § 4412 (kernel_status=pass)
namespace cf14402fa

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

def rule : CanonicalRule := { modality := "O", actor := "such_grants", action := "be_made", object := "pursuant", conditions := ["adjunct_purposes_described", "adjunct_requirements_of_this_subchapter", "locative_thatm_the_endowment_will_allocate_funds", "manner_subsection_e_of_this_section_plus_thatm_the_endowment_will_otherwisem_comply", "purpose_activities_whichm_the_board_of_directors_of_the_endowment_determines_arem_consistent", "recipient_grant_agreement_between_the_director_plus_the_endowment_fefa3d27"], exceptions := [], temporal := [] }

theorem shardTransport5045 :
    readRule rule = ("O", "such_grants",
      "be_made", "pursuant",
      ["adjunct_purposes_described", "adjunct_requirements_of_this_subchapter", "locative_thatm_the_endowment_will_allocate_funds", "manner_subsection_e_of_this_section_plus_thatm_the_endowment_will_otherwisem_comply", "purpose_activities_whichm_the_board_of_directors_of_the_endowment_determines_arem_consistent", "recipient_grant_agreement_between_the_director_plus_the_endowment_fefa3d27"], [],
      []) := rfl

#print axioms shardTransport5045
end cf14402fa

-- Registration of usc:us:22:4412 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4412
