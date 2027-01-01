-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg44
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e257227a6a06be0ac5dc96ffdae5eecfb52eb9c460f60e1e8136fb7027397e9
-- 42 U.S.C. § 300gg-44 (kernel_status=pass)
namespace c91032ad4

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

def rule : ConstitutiveRule := { preamble := "Future adoption of mechanisms If a State, after January 1, 1997 , submits the notice and information described in paragraph (1), unless the Secretary makes a finding described in paragraph (3) within the 90-day period beginning on the date of submission of the notice and information, the mechanism", verb := "shall be considered", complement := "to be an acceptable alternative mechanism for purposes of this section, effective 90 days after the end of such period, subject to the second sentence of paragraph (1)", scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport26005 :
    readConstitutive rule = ("Future adoption of mechanisms If a State, after January 1, 1997 , submits the notice and information described in paragraph (1), unless the Secretary makes a finding described in paragraph (3) within the 90-day period beginning on the date of submission of the notice and information, the mechanism", "shall be considered", "to be an acceptable alternative mechanism for purposes of this section, effective 90 days after the end of such period, subject to the second sentence of paragraph (1)", ["(5)"], ["this section"]) := rfl

#print axioms shardTransport26005
end c91032ad4

-- Original draft: clause:sha256:4e40653be5c3a9886a4dd7bb76f0d9f237f05ef03d28738ea9c4a50a0890fe24
-- 42 U.S.C. § 300gg-44 (kernel_status=pass)
namespace ca5ab7392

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_secretarial_authority_the_secretary", action := "make", object := "determination_under_paragraph_2_alt_3", conditions := ["adjunct_any_basis", "scope_4"], exceptions := ["exception_basis_thatm_a_mechanism_ism_non_an_acceptable_0c4822a1"], temporal := [] }

theorem shardTransport26004 :
    readRule rule = ("F", "limitation_on_secretarial_authority_the_secretary",
      "make", "determination_under_paragraph_2_alt_3",
      ["adjunct_any_basis", "scope_4"], ["exception_basis_thatm_a_mechanism_ism_non_an_acceptable_0c4822a1"],
      []) := rfl

#print axioms shardTransport26004
end ca5ab7392

-- Original draft: clause:sha256:74ea36344cde09f0121ffe387d3d16f8624170d24b412e2add59620269aa08aa
-- 42 U.S.C. § 300gg-44 (kernel_status=pass)
namespace c383f76c0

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

def rule : CanonicalRule := { modality := "P", actor := "permissible_forms", action := "constitute", object := "acceptable_alternative_mechanism", conditions := ["actor_qualifier_alt_more_plans_of_individual_health_insurance_coverage", "actor_qualifier_alt_open_enrollment", "actor_qualifier_alt_programs_mandatory_group_conversion_policies_guaranteed_issue_of_one", "actor_qualifier_of_mechanisms_a_private_alt_public_individual_health_ac929564", "actor_qualifier_thatm_ism_designed_toward_provide_access_toward_health_d8a6953d", "manner_one_alt_more_health_insurance_issuers_alt_combination_of_such_mechanisms", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26003 :
    readRule rule = ("P", "permissible_forms",
      "constitute", "acceptable_alternative_mechanism",
      ["actor_qualifier_alt_more_plans_of_individual_health_insurance_coverage", "actor_qualifier_alt_open_enrollment", "actor_qualifier_alt_programs_mandatory_group_conversion_policies_guaranteed_issue_of_one", "actor_qualifier_of_mechanisms_a_private_alt_public_individual_health_ac929564", "actor_qualifier_thatm_ism_designed_toward_provide_access_toward_health_d8a6953d", "manner_one_alt_more_health_insurance_issuers_alt_combination_of_such_mechanisms", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26003
end c383f76c0

-- Registration of usc:us:42:300gg-44 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg44
