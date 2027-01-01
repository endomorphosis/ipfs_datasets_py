-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec823c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bd781df2bb08ca3ca23aebbd2cac4a3b1a6c74611dd81426ca7f3fc1f6c7361
-- 16 U.S.C. § 823c (kernel_status=pass)
namespace c1cd374ee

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

def rule : CanonicalRule := { modality := "P", actor := "election", action := "in", object := "its_discretion_elect", conditions := ["actor_qualifier_of_state_licensing_in_the_case_of_nonqualifying_project_works", "actor_qualifier_thatm_wouldm_be_a_qualifying_project_works_but", "adjunct_licensing", "condition_licensing_plus_regulation", "cross_reference_this_section", "manner_commission_prior", "manner_state_of_alaska", "purpose_fact_thatm_the_project_hasm_beenm_licensed_alt_exempted", "recipient_make_the_project", "recipient_november_9_2000_the_licensee_of_such_project", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12152 :
    readRule rule = ("P", "election",
      "in", "its_discretion_elect",
      ["actor_qualifier_of_state_licensing_in_the_case_of_nonqualifying_project_works", "actor_qualifier_thatm_wouldm_be_a_qualifying_project_works_but", "adjunct_licensing", "condition_licensing_plus_regulation", "cross_reference_this_section", "manner_commission_prior", "manner_state_of_alaska", "purpose_fact_thatm_the_project_hasm_beenm_licensed_alt_exempted", "recipient_make_the_project", "recipient_november_9_2000_the_licensee_of_such_project", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12152
end c1cd374ee

-- Original draft: clause:sha256:27272149445aa324e741799949fa3783ee8b3e2f74dba7b1f44564bab2584a32
-- 16 U.S.C. § 823c (kernel_status=pass)
namespace c7a02180c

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

def rule : ConstitutiveRule := { preamble := "If the Commission fails to issue a final order in accordance with paragraph (2) the State of Alaska’s regulatory program for water-power development", verb := "shall be deemed", complement := "to be in compliance with subsection (a)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport12159 :
    readConstitutive rule = ("If the Commission fails to issue a final order in accordance with paragraph (2) the State of Alaska’s regulatory program for water-power development", "shall be deemed", "to be in compliance with subsection (a)", ["(3)"], []) := rfl

#print axioms shardTransport12159
end c7a02180c

-- Original draft: clause:sha256:43d3ec5a4d8a158734e3693f9c2a0357daa4981a792c496aa06a57c3cfaf3091
-- 16 U.S.C. § 823c (kernel_status=pass)
namespace cf2bc197a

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_affected_agencies_the_commission", action := "consult", object := "with_the_secretary", conditions := ["object_qualifier_of_the_interior_the_secretary_of_agriculture_plus_the_secretary_of_commerce", "scope_e"], exceptions := [], temporal := ["before_certifying_the_state_of_alaska_s_regulatory_program"] }

theorem shardTransport12154 :
    readRule rule = ("O", "consultation_with_affected_agencies_the_commission",
      "consult", "with_the_secretary",
      ["object_qualifier_of_the_interior_the_secretary_of_agriculture_plus_the_secretary_of_commerce", "scope_e"], [],
      ["before_certifying_the_state_of_alaska_s_regulatory_program"]) := rfl

#print axioms shardTransport12154
end cf2bc197a

-- Original draft: clause:sha256:675bd1994e95e30d5483fbdd6de33bdd41c45e29a7fc150549fd41f727757bd3
-- 16 U.S.C. § 823c (kernel_status=pass)
namespace c88f012a7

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

def rule : CanonicalRule := { modality := "O", actor := "oversight_by_the_commission_the_state", action := "notify", object := "commission", conditions := ["actor_qualifier_of_alaska", "recipient_its_regulatory_program", "scope_g"], exceptions := [], temporal := ["after_making_any_significant_modification", "within_30_days"] }

theorem shardTransport12155 :
    readRule rule = ("O", "oversight_by_the_commission_the_state",
      "notify", "commission",
      ["actor_qualifier_of_alaska", "recipient_its_regulatory_program", "scope_g"], [],
      ["after_making_any_significant_modification", "within_30_days"]) := rfl

#print axioms shardTransport12155
end c88f012a7

-- Original draft: clause:sha256:902ae9600d87412ea3d5517c29aac2eeee3b39b5da3e6bd5197a200cb60e038e
-- 16 U.S.C. § 823c (kernel_status=pass)
namespace c963464ed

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "periodically", object := "review_the_state_s_program", conditions := ["adjunct_provisions_of_this_section", "recipient_ensure_compliance"], exceptions := [], temporal := [] }

theorem shardTransport12156 :
    readRule rule = ("O", "commission",
      "periodically", "review_the_state_s_program",
      ["adjunct_provisions_of_this_section", "recipient_ensure_compliance"], [],
      []) := rfl

#print axioms shardTransport12156
end c963464ed

-- Original draft: clause:sha256:9233ebebbc4a808fd41e91214bcdb812343425f5f8ff76d3242e28604e3bad9d
-- 16 U.S.C. § 823c (kernel_status=pass)
namespace c7de77d91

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

def rule : CanonicalRule := { modality := "O", actor := "resumption", action := "reassert", object := "its_licensing_plus_regulatory_authority_under_this_subchapter", conditions := ["actor_qualifier_of_commission_authority_despite_subsection_a_the_commission", "adjunct_one_alt_more_of_the_requirements_of_this_section", "condition_commission_finds_thatm_the_state_of_alaska_hasm_9002de16", "condition_commission_finds_thatm_the_state_of_alaska_hasm_non_complied", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12157 :
    readRule rule = ("O", "resumption",
      "reassert", "its_licensing_plus_regulatory_authority_under_this_subchapter",
      ["actor_qualifier_of_commission_authority_despite_subsection_a_the_commission", "adjunct_one_alt_more_of_the_requirements_of_this_section", "condition_commission_finds_thatm_the_state_of_alaska_hasm_9002de16", "condition_commission_finds_thatm_the_state_of_alaska_hasm_non_complied", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12157
end c7de77d91

-- Original draft: clause:sha256:e5ff50a4e524d6fece3365ebd40f98e597e3fcf53495d30ad4330fba7c741d35
-- 16 U.S.C. § 823c (kernel_status=pass)
namespace ce99e5e78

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

def rule : EnumeratedObligationRule := { preamble := "Project works on Federal lands With respect to projects located in whole or in part on a reservation, a conservation system unit, or the public lands, a State license or exemption from licensing", verb := "shall be subject to", items := ["(1) the approval of the Secretary having jurisdiction over such lands", "(2) such conditions as the Secretary may prescribe"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport12153 :
    readEnumerated rule = ("Project works on Federal lands With respect to projects located in whole or in part on a reservation, a conservation system unit, or the public lands, a State license or exemption from licensing", "shall be subject to", ["(1) the approval of the Secretary having jurisdiction over such lands", "(2) such conditions as the Secretary may prescribe"], ["(d)"], []) := rfl

#print axioms shardTransport12153
end ce99e5e78

-- Original draft: clause:sha256:ef16f955fed6afcaceb51c064bfd188555c44995f32b0b1c727eef9efb46619e
-- 16 U.S.C. § 823c (kernel_status=pass)
namespace c1d01cc6b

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

def rule : CanonicalRule := { modality := "P", actor := "fish_plus_wildlife_cond_the_state", action := "decline", object := "toward_adopt_all_alt_part_of_the_recommendations", conditions := ["actor_qualifier_of_alaska_determines", "actor_qualifier_thatm_a_recommendation_under_subsection_a_3_c_36ca5665", "condition_state_of_alaska_determines_thatm_a_recommendation_under_77b47ea6", "manner_procedures_established_under", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport12160 :
    readRule rule = ("P", "fish_plus_wildlife_cond_the_state",
      "decline", "toward_adopt_all_alt_part_of_the_recommendations",
      ["actor_qualifier_of_alaska_determines", "actor_qualifier_thatm_a_recommendation_under_subsection_a_3_c_36ca5665", "condition_state_of_alaska_determines_thatm_a_recommendation_under_77b47ea6", "manner_procedures_established_under", "scope_j"], [],
      []) := rfl

#print axioms shardTransport12160
end c1d01cc6b

-- Original draft: clause:sha256:f6d07d271469ac49b46907ecf83159e38bc18ba02c3ac189b539523ac5496ff3
-- 16 U.S.C. § 823c (kernel_status=pass)
namespace c11a68e00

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

def rule : CanonicalRule := { modality := "O", actor := "determination_by_the_commission_1_upon_application_by_the_governor", action := "inside", object := "30_days_commence_a_review", conditions := ["actor_qualifier_d524de683e07", "adjunct_2f2e912b5382", "object_qualifier_0a2b1f53f2eb", "purpose_a80b24a4020a", "recipient_92da86886cc6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport12158 :
    readRule rule = ("O", "determination_by_the_commission_1_upon_application_by_the_governor",
      "inside", "30_days_commence_a_review",
      ["actor_qualifier_d524de683e07", "adjunct_2f2e912b5382", "object_qualifier_0a2b1f53f2eb", "purpose_a80b24a4020a", "recipient_92da86886cc6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport12158
end c11a68e00

-- Registration of usc:us:16:823c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec823c
