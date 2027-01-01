-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec620f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ce623cc6938103fef3cacb113781f59c53a9eb7c704d83949bbb05e817c6579
-- 16 U.S.C. § 620f (kernel_status=pass)
namespace c2640acae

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

def rule : CanonicalRule := { modality := "O", actor := "specifically_the_secretaries", action := "report", object := "on_the_effects_of_maintaining_2_size_standards", conditions := ["cross_reference_section_620e_b_ii"], exceptions := [], temporal := [] }

theorem shardTransport10349 :
    readRule rule = ("O", "specifically_the_secretaries",
      "report", "on_the_effects_of_maintaining_2_size_standards",
      ["cross_reference_section_620e_b_ii"], [],
      []) := rfl

#print axioms shardTransport10349
end c2640acae

-- Original draft: clause:sha256:56a0054d45ea085940e85cf90064f8a108ec0952a89ad6ff2c39b63d258960b4
-- 16 U.S.C. § 620f (kernel_status=pass)
namespace c9de0c133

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

def rule : EnumeratedObligationRule := { preamble := "Factors In making a determination under this paragraph, the Secretary concerned", verb := "shall consider", items := ["(i) the risk of unprocessed timber of that species, grade, and size being exported or used in substitution", "(ii) the location of the unprocessed timber and the effect of the location on its being exported or used in substitution", "(iii) the history of the person involved with respect to compliance with log painting and branding requirements", "(iv) any other factor that is relevant to determining the likelihood of the unprocessed timber being exported or used in substitution"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport10347 :
    readEnumerated rule = ("Factors In making a determination under this paragraph, the Secretary concerned", "shall consider", ["(i) the risk of unprocessed timber of that species, grade, and size being exported or used in substitution", "(ii) the location of the unprocessed timber and the effect of the location on its being exported or used in substitution", "(iii) the history of the person involved with respect to compliance with log painting and branding requirements", "(iv) any other factor that is relevant to determining the likelihood of the unprocessed timber being exported or used in substitution"], ["(D)"], []) := rfl

#print axioms shardTransport10347
end c9de0c133

-- Original draft: clause:sha256:83b9af8bd13161c7220a80da751a626150eaf1eb1c9b5e9511e1ff04e2a6771a
-- 16 U.S.C. § 620f (kernel_status=pass)
namespace c627bb8a7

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

def rule : CanonicalRule := { modality := "O", actor := "painting_plus_branding_a", action := "issue", object := "regulations", conditions := ["adjunct_042b3f444b25", "adjunct_2244ca01ce38", "adjunct_4ce2bf25c163", "adjunct_be65bc14a60d", "adjunct_eda5dbab1617", "condition_84eb9465d87c", "condition_ea98c5fdc284", "condition_ecb0a679d8d5", "locative_1642ead9ddcd", "locative_3e09bca21aee", "locative_cc7e26602795", "object_qualifier_63690d52cbca", "purpose_bc5a6f383664", "recipient_9cf498a7611f", "recipient_bd3ddabc6d57", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport10345 :
    readRule rule = ("O", "painting_plus_branding_a",
      "issue", "regulations",
      ["adjunct_042b3f444b25", "adjunct_2244ca01ce38", "adjunct_4ce2bf25c163", "adjunct_be65bc14a60d", "adjunct_eda5dbab1617", "condition_84eb9465d87c", "condition_ea98c5fdc284", "condition_ecb0a679d8d5", "locative_1642ead9ddcd", "locative_3e09bca21aee", "locative_cc7e26602795", "object_qualifier_63690d52cbca", "purpose_bc5a6f383664", "recipient_9cf498a7611f", "recipient_bd3ddabc6d57", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport10345
end c627bb8a7

-- Original draft: clause:sha256:9149ee66b811981b7769ad16543ca9992d567225985704ad1efedb8bb4151e83
-- 16 U.S.C. § 620f (kernel_status=pass)
namespace c3dc7751c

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

def rule : CanonicalRule := { modality := "O", actor := "commerce_the_secretary", action := "promulgate", object := "such_rules_plus_guidelines", conditions := ["actor_qualifier_of_commerce", "object_qualifier_asm_maym_be_necessary", "recipient_620j_of_this_title", "recipient_carry_out_sections_620", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10342 :
    readRule rule = ("O", "commerce_the_secretary",
      "promulgate", "such_rules_plus_guidelines",
      ["actor_qualifier_of_commerce", "object_qualifier_asm_maym_be_necessary", "recipient_620j_of_this_title", "recipient_carry_out_sections_620", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10342
end c3dc7751c

-- Original draft: clause:sha256:a4fea77c8944e894a9fa70d2cff3dfb4210f2482a58a2a41d9fd59147bca1b17
-- 16 U.S.C. § 620f (kernel_status=pass)
namespace cb460e30e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidelines", action := "remain", object := "in_effect", conditions := ["actor_qualifier_issued_under_sections_620_toward_620j_of_this_908e8ce6", "scope_b"], exceptions := [], temporal := ["until_new_regulations_plus_guidelines_arem_issued_under_subparagraph_a"] }

theorem shardTransport10344 :
    readRule rule = ("O", "regulations_plus_guidelines",
      "remain", "in_effect",
      ["actor_qualifier_issued_under_sections_620_toward_620j_of_this_908e8ce6", "scope_b"], [],
      ["until_new_regulations_plus_guidelines_arem_issued_under_subparagraph_a"]) := rfl

#print axioms shardTransport10344
end cb460e30e

-- Original draft: clause:sha256:beebcc38b814f8d0c50d755cb77b0bb61d5d8ce0b79414c4b4472394eb0c3838
-- 16 U.S.C. § 620f (kernel_status=pass)
namespace c4f35b830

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_size_the_secretary_concerned", action := "impose", object := "painting_branding_alt_other_forms_of_marking_alt_tracking_requirements", conditions := ["adjunct_83f157f543a2", "locative_28fec21ed597", "locative_f9c5c3c4ec32", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10346 :
    readRule rule = ("F", "minimum_size_the_secretary_concerned",
      "impose", "painting_branding_alt_other_forms_of_marking_alt_tracking_requirements",
      ["adjunct_83f157f543a2", "locative_28fec21ed597", "locative_f9c5c3c4ec32", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10346
end c4f35b830

-- Original draft: clause:sha256:d73e10ab2dc5f4c9c73f76573f7092ed08bc6484b4fd396b1c08bfc4a86f0f19
-- 16 U.S.C. § 620f (kernel_status=pass)
namespace ce80e3136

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_a", action := "issue", object := "regulations", conditions := ["adjunct_requirements", "condition_benefits_of_the_requirements_outweigh_the_cost_of_complying", "condition_benefits_of_the_requirements_outweigh_the_cost_of_complying_with_the_requirements", "condition_subparagraph_b_the_secretary_concerned", "locative_general", "object_qualifier_thatm_impose_reasonable_documentation_plus_reporting_requirements", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport10348 :
    readRule rule = ("O", "reporting_a",
      "issue", "regulations",
      ["adjunct_requirements", "condition_benefits_of_the_requirements_outweigh_the_cost_of_complying", "condition_benefits_of_the_requirements_outweigh_the_cost_of_complying_with_the_requirements", "condition_subparagraph_b_the_secretary_concerned", "locative_general", "object_qualifier_thatm_impose_reasonable_documentation_plus_reporting_requirements", "scope_5"], [],
      []) := rfl

#print axioms shardTransport10348
end ce80e3136

-- Original draft: clause:sha256:e797affc2b236a7ea2fcb6277d8d4d05fcc38dfb26052b0636b1412895f699f6
-- 16 U.S.C. § 620f (kernel_status=pass)
namespace c3e612b8b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidelines_required", action := "be_issued", object := "non_later_thanm_june_1_1998", conditions := ["cross_reference_this_subsection", "scope_3", "scope_deadline_a_in_general"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_sections_620_toward_620j_of_this_title"], temporal := [] }

theorem shardTransport10343 :
    readRule rule = ("O", "regulations_plus_guidelines_required",
      "be_issued", "non_later_thanm_june_1_1998",
      ["cross_reference_this_subsection", "scope_3", "scope_deadline_a_in_general"], ["exception_exceptm_asm_otherwisem_provided_in_sections_620_toward_620j_of_this_title"],
      []) := rfl

#print axioms shardTransport10343
end c3e612b8b

-- Registration of usc:us:16:620f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec620f
