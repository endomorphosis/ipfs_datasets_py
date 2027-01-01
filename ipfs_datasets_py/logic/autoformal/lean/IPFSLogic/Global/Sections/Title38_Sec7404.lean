-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:288fa1ebc051e1351d4cd521daa75bcdd29b4a62f0aeeb2a5f958bb0b9f4aaab
-- 38 U.S.C. § 7404 (kernel_status=pass)
namespace cf676b93e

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

def rule : CanonicalRule := { modality := "F", actor := "pay", action := "be_paid", object := "at_a_rate", conditions := ["actor_qualifier_whichm_basic_pay_ism_paid_under_this_section", "locative_excess_of_the_rate_of_basic_pay_authorized", "locative_level_v_of_the_executive_schedule", "manner_by", "purpose_for", "purpose_positions", "scope_d"], exceptions := ["exception_exceptm_asm_provided_under_subsection_e_subchapter_iii_b9b612e2"], temporal := [] }

theorem shardTransport4533 :
    readRule rule = ("F", "pay",
      "be_paid", "at_a_rate",
      ["actor_qualifier_whichm_basic_pay_ism_paid_under_this_section", "locative_excess_of_the_rate_of_basic_pay_authorized", "locative_level_v_of_the_executive_schedule", "manner_by", "purpose_for", "purpose_positions", "scope_d"], ["exception_exceptm_asm_provided_under_subsection_e_subchapter_iii_b9b612e2"],
      []) := rfl

#print axioms shardTransport4533
end cf676b93e

-- Original draft: clause:sha256:5fbddaf4fc1a2e2eceb0c7b2c5c4230d480cd51d7f32ef29fc3f9d8318f9157a
-- 38 U.S.C. § 7404 (kernel_status=pass)
namespace c831932f6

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

def rule : CanonicalRule := { modality := "O", actor := "annual_ranges", action := "be_prescribed", object := "from_time", conditions := ["actor_qualifier_of_rates_of_basic_pay_for_those_grades", "manner_chapter_53_of_title_5_alt_asm_otherwisem_authorized", "manner_executive_order_asm_authorized", "manner_law_physician_plus_surgeon_md_do_podiatrist_dpm_275a117a", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport4530 :
    readRule rule = ("O", "annual_ranges",
      "be_prescribed", "from_time",
      ["actor_qualifier_of_rates_of_basic_pay_for_those_grades", "manner_chapter_53_of_title_5_alt_asm_otherwisem_authorized", "manner_executive_order_asm_authorized", "manner_law_physician_plus_surgeon_md_do_podiatrist_dpm_275a117a", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport4530
end c831932f6

-- Original draft: clause:sha256:89e2364f5c8781a51ea99ea931e9cfb1e91282ba8114dd35bf4b6fcd1364eca2
-- 38 U.S.C. § 7404 (kernel_status=pass)
namespace c714a0b91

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the provisions of , a person appointed under section 7306 or 7401(4) of this title or in a covered executive position under", verb := "shall be deemed", complement := "to be a career appointee for the purposes of", scope := ["(c)", "(1)"], crossRefs := ["section 7306", "this title"] }

theorem shardTransport4531 :
    readConstitutive rule = ("Notwithstanding the provisions of , a person appointed under section 7306 or 7401(4) of this title or in a covered executive position under", "shall be deemed", "to be a career appointee for the purposes of", ["(c)", "(1)"], ["section 7306", "this title"]) := rfl

#print axioms shardTransport4531
end c714a0b91

-- Original draft: clause:sha256:9563b1b327262d4ee8afc450f85efc794198c0ff033c5a941522e4231bcfafb2
-- 38 U.S.C. § 7404 (kernel_status=pass)
namespace cdb5dafdc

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

def rule : CanonicalRule := { modality := "F", actor := "such_positions", action := "otherwisem", object := "be_covered", conditions := ["adjunct_respect", "cross_reference_section_7452", "manner_such_subchapter", "recipient_bonuses"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4526 :
    readRule rule = ("F", "such_positions",
      "otherwisem", "be_covered",
      ["adjunct_respect", "cross_reference_section_7452", "manner_such_subchapter", "recipient_bonuses"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4526
end cdb5dafdc

-- Original draft: clause:sha256:9f6d651089218aab0056810129526f417716942d947bd950ea28a554e264cb9f
-- 38 U.S.C. § 7404 (kernel_status=pass)
namespace c8fc951bd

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

def rule : CanonicalRule := { modality := "O", actor := "annual_rates_alt_ranges", action := "be_prescribed", object := "from_time", conditions := ["actor_qualifier_of_rates_of_basic_pay_for_positions_provided_141e981e", "manner_chapter_53_of_title_5_alt_asm_otherwisem_authorized", "manner_executive_order_asm_authorized", "manner_law", "recipient_time", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4523 :
    readRule rule = ("O", "annual_rates_alt_ranges",
      "be_prescribed", "from_time",
      ["actor_qualifier_of_rates_of_basic_pay_for_positions_provided_141e981e", "manner_chapter_53_of_title_5_alt_asm_otherwisem_authorized", "manner_executive_order_asm_authorized", "manner_law", "recipient_time", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4523
end c8fc951bd

-- Original draft: clause:sha256:d61e9fbf7a52aabe364f071601acc80783e177df18153b6ca3ff7cb32a8da059
-- 38 U.S.C. § 7404 (kernel_status=pass)
namespace c3a45846e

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

def rule : DefinitionRule := { terms := ["covered executive position"], verb := "means", body := "a position that the Secretary has determined is of equivalent rank to a Senior Executive Service position (as such term is defined in ) and is subject to an agency performance management system", scope := ["(2)", "In this subsection"], crossRefs := [] }

theorem shardTransport4532 :
    readDefinition rule = (["covered executive position"], "means", "a position that the Secretary has determined is of equivalent rank to a Senior Executive Service position (as such term is defined in ) and is subject to an agency performance management system", ["(2)", "In this subsection"], []) := rfl

#print axioms shardTransport4532
end c3a45846e

-- Original draft: clause:sha256:e35de7a1b7543aa79f9c797aa9a3af6e4dcca8548288d8d37a51a1982b751729
-- 38 U.S.C. § 7404 (kernel_status=pass)
namespace c60f05622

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

def rule : CanonicalRule := { modality := "F", actor := "rate", action := "be_set", object := "under_subparagraph_a", conditions := ["actor_qualifier_595730500327", "locative_960ec82d843f", "locative_b793bc975de5", "locative_dc4b7b96945f", "locative_ecbe089f7bbb", "manner_3ae1c518031f", "manner_601f1979978c", "purpose_6641f7a6a46a", "purpose_ddcc7c71beea", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4527 :
    readRule rule = ("F", "rate",
      "be_set", "under_subparagraph_a",
      ["actor_qualifier_595730500327", "locative_960ec82d843f", "locative_b793bc975de5", "locative_dc4b7b96945f", "locative_ecbe089f7bbb", "manner_3ae1c518031f", "manner_601f1979978c", "purpose_6641f7a6a46a", "purpose_ddcc7c71beea", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4527
end c60f05622

-- Original draft: clause:sha256:e9773f82eadda36e6adf896d1b77ea2a55569e5ab9bd950d219c80babb312fbe
-- 38 U.S.C. § 7404 (kernel_status=pass)
namespace c47897439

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "any_certification_under", conditions := ["adjunct_concurrence_of_the_office_of_management_plus_budget", "object_qualifier_thatm_subsection_instead_of_the_office_of_personnel_management_plus", "scope_c"], exceptions := ["exception_despite_the_provisions_of_subsection_d_of"], temporal := [] }

theorem shardTransport4528 :
    readRule rule = ("P", "secretary",
      "make", "any_certification_under",
      ["adjunct_concurrence_of_the_office_of_management_plus_budget", "object_qualifier_thatm_subsection_instead_of_the_office_of_personnel_management_plus", "scope_c"], ["exception_despite_the_provisions_of_subsection_d_of"],
      []) := rfl

#print axioms shardTransport4528
end c47897439

-- Original draft: clause:sha256:eb9dedb1d058624dcb6e62afc8d43521b8e24db6d334dce2b5848a19e6dc80c2
-- 38 U.S.C. § 7404 (kernel_status=pass)
namespace cc5fe68fa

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

def rule : CanonicalRule := { modality := "P", actor := "basic_pay", action := "be_determined", object := "under_subchapter_iv", conditions := ["actor_qualifier_of_registered_nurses_plus_physician_assistants_serving_in_positions_toward", "actor_qualifier_whichm_an_executive_order_applies_under_paragraph_1", "object_qualifier_of_this_chapter_instead_of_such_executive_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4525 :
    readRule rule = ("P", "basic_pay",
      "be_determined", "under_subchapter_iv",
      ["actor_qualifier_of_registered_nurses_plus_physician_assistants_serving_in_positions_toward", "actor_qualifier_whichm_an_executive_order_applies_under_paragraph_1", "object_qualifier_of_this_chapter_instead_of_such_executive_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4525
end cc5fe68fa

-- Original draft: clause:sha256:ee334ab8a2ba385f8e0978a482cf1de1f118346f1ef9bd2182314e4458f3797c
-- 38 U.S.C. § 7404 (kernel_status=pass)
namespace cfb47f012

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

def rule : CanonicalRule := { modality := "O", actor := "pay_of_physicians", action := "be_determined", object := "under_subchapter_iii", conditions := ["actor_coordination_podiatrists_optometrists_plus_dentists_serving_in_positions_toward_59ae2b5f", "object_qualifier_of_this_chapter_instead_of_such_executive_order", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4524 :
    readRule rule = ("O", "pay_of_physicians",
      "be_determined", "under_subchapter_iii",
      ["actor_coordination_podiatrists_optometrists_plus_dentists_serving_in_positions_toward_59ae2b5f", "object_qualifier_of_this_chapter_instead_of_such_executive_order", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4524
end cfb47f012

-- Original draft: clause:sha256:f1bf6792f5f899611d8a115af8221e602bf71796715ce35f7b4dc1bb08d4dddc
-- 38 U.S.C. § 7404 (kernel_status=pass)
namespace c7adbf3e4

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

def rule : CanonicalRule := { modality := "O", actor := "grades", action := "be_asm", object := "follows", conditions := ["locative_paragraph_1_of", "purpose_for", "purpose_positions_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4529 :
    readRule rule = ("O", "grades",
      "be_asm", "follows",
      ["locative_paragraph_1_of", "purpose_for", "purpose_positions_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4529
end c7adbf3e4

-- Registration of usc:us:38:7404 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7404
