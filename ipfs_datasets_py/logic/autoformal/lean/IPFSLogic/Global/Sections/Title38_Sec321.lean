-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4856df532ccd64f0af796b7b98ff5b1822a327806e63d9d0db98ea183ee99aa3
-- 38 U.S.C. § 321 (kernel_status=pass)
namespace c38c25961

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "appropriate_personnel_funding_plus_other_resources", conditions := ["object_qualifier_arem_provided", "recipient_carry_out_its_responsibilities", "recipient_office", "scope_d", "scope_resources"], exceptions := [], temporal := [] }

theorem shardTransport2073 :
    readRule rule = ("O", "secretary",
      "ensure", "appropriate_personnel_funding_plus_other_resources",
      ["object_qualifier_arem_provided", "recipient_carry_out_its_responsibilities", "recipient_office", "scope_d", "scope_resources"], [],
      []) := rfl

#print axioms shardTransport2073
end c38c25961

-- Original draft: clause:sha256:57d6e640a54020ebe82d66d4f44686d1902b0bed1150879040e768f2cf5a47bc
-- 38 U.S.C. § 321 (kernel_status=pass)
namespace c9822ec0d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "guidance", conditions := ["adjunct_interested_stakeholders", "scope_c", "scope_guidance_from_stakeholders", "unclassified_prefix_in_establishing_the_office"], exceptions := [], temporal := [] }

theorem shardTransport2072 :
    readRule rule = ("O", "secretary",
      "seek", "guidance",
      ["adjunct_interested_stakeholders", "scope_c", "scope_guidance_from_stakeholders", "unclassified_prefix_in_establishing_the_office"], [],
      []) := rfl

#print axioms shardTransport2072
end c9822ec0d

-- Original draft: clause:sha256:9343c50f1f8c0949ed831dd119a41b924d1d5b2280ea78c10445096efb1fec01
-- 38 U.S.C. § 321 (kernel_status=pass)
namespace cefa182b5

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "serve", object := "asm_a_primary_advisor", conditions := ["adjunct_all_matters_related", "locative_subsection_a", "recipient_policies_programs_legislative_issues_plus_other_initiatives_affecting_90669d3d", "recipient_secretary", "scope_advisory_duties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2071 :
    readRule rule = ("O", "office",
      "serve", "asm_a_primary_advisor",
      ["adjunct_all_matters_related", "locative_subsection_a", "recipient_policies_programs_legislative_issues_plus_other_initiatives_affecting_90669d3d", "recipient_secretary", "scope_advisory_duties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2071
end cefa182b5

-- Original draft: clause:sha256:af7603ca83f3f2c39a9e748220f91c6cd5e8c505c8ba0febbd7ecd88677d1a3f
-- 38 U.S.C. § 321 (kernel_status=pass)
namespace c6405df29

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "in_the_department_an_office_of_survivors_assistance", conditions := ["locative_this_section_referred", "manner_department_1", "recipient_asm_the_office", "recipient_serve_asm_a_resource_regarding_all_benefits_plus_services_furnished", "recipient_survivors_plus_dependents_of_deceased_members_of_the_armed_forces", "recipient_survivors_plus_dependents_of_deceased_veterans_plus_2", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport2070 :
    readRule rule = ("O", "secretary",
      "establish", "in_the_department_an_office_of_survivors_assistance",
      ["locative_this_section_referred", "manner_department_1", "recipient_asm_the_office", "recipient_serve_asm_a_resource_regarding_all_benefits_plus_services_furnished", "recipient_survivors_plus_dependents_of_deceased_members_of_the_armed_forces", "recipient_survivors_plus_dependents_of_deceased_veterans_plus_2", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport2070
end c6405df29

-- Registration of usc:us:38:321 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec321
