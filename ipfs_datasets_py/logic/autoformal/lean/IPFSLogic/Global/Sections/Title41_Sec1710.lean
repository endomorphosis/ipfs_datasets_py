-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e20afb1b5468b2945e4bfcff743c9f4826c2ae24b2535410573bdb0dea5bf6
-- 41 U.S.C. § 1710 (kernel_status=pass)
namespace cb0e61362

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_appropriate_representatives", action := "satisfy", object := "consultation_requirement", conditions := ["actor_qualifier_of_those_employees", "condition_in_the_case_of_employees_other_thanm_employees_2e5c433d", "locative_paragraph_1", "scope_b", "scope_employees_non_represented_by_a_labor_organization"], exceptions := [], temporal := [] }

theorem shardTransport210 :
    readRule rule = ("O", "consultation_with_appropriate_representatives",
      "satisfy", "consultation_requirement",
      ["actor_qualifier_of_those_employees", "condition_in_the_case_of_employees_other_thanm_employees_2e5c433d", "locative_paragraph_1", "scope_b", "scope_employees_non_represented_by_a_labor_organization"], [],
      []) := rfl

#print axioms shardTransport210
end cb0e61362

-- Original draft: clause:sha256:08280a31c35be9e4f100aaecd12a9beb7b6dcd998ac07697d95fc1f8eb19eee4
-- 41 U.S.C. § 1710 (kernel_status=pass)
namespace c5d1a8f2e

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

def rule : CanonicalRule := { modality := "F", actor := "function", action := "be_converted", object := "in_whole_alt", conditions := ["actor_qualifier_bcd7ff6d8eb5", "adjunct_01f9f63be2dc", "adjunct_0b84f473fa9c", "adjunct_2840f5477d4e", "adjunct_42451ed03e9c", "adjunct_667d256aae10", "adjunct_9787390e54aa", "adjunct_9f2a194609e9", "adjunct_f8a1ca84feb7", "locative_1d4e48f3bc10", "locative_7e28ba261130", "locative_d1278a72be0a", "locative_fa2dce17f9e6", "manner_059752624975", "manner_4550b8d0fd29", "manner_504067a40cc0", "manner_6060df7505e8", "manner_6df07043c248", "manner_803f03b10894", "manner_9dba931315e2", "manner_bca321decee5", "manner_c18152043a3b", "manner_c20ced860414", "manner_c81e7f48ce8d", "manner_de04d0963650", "manner_ebac45cbed0e", "purpose_72de567b6876", "purpose_c13b3a82a200", "recipient_1b7d0c9af01d", "recipient_386cc9fb41f1", "recipient_3c2b6772ae41", "recipient_3e2ad28ceceb", "recipient_47da92b17524", "recipient_8151a81846fc", "recipient_b7ea6351f1c0", "recipient_e328b8c911bf", "scope_4589ae7b7c41", "scope_5fc8fcc9ba51", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_6f221b822188", "exception_93a48df1881d", "exception_ff5e0aaea186"], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("F", "function",
      "be_converted", "in_whole_alt",
      ["actor_qualifier_bcd7ff6d8eb5", "adjunct_01f9f63be2dc", "adjunct_0b84f473fa9c", "adjunct_2840f5477d4e", "adjunct_42451ed03e9c", "adjunct_667d256aae10", "adjunct_9787390e54aa", "adjunct_9f2a194609e9", "adjunct_f8a1ca84feb7", "locative_1d4e48f3bc10", "locative_7e28ba261130", "locative_d1278a72be0a", "locative_fa2dce17f9e6", "manner_059752624975", "manner_4550b8d0fd29", "manner_504067a40cc0", "manner_6060df7505e8", "manner_6df07043c248", "manner_803f03b10894", "manner_9dba931315e2", "manner_bca321decee5", "manner_c18152043a3b", "manner_c20ced860414", "manner_c81e7f48ce8d", "manner_de04d0963650", "manner_ebac45cbed0e", "purpose_72de567b6876", "purpose_c13b3a82a200", "recipient_1b7d0c9af01d", "recipient_386cc9fb41f1", "recipient_3c2b6772ae41", "recipient_3e2ad28ceceb", "recipient_47da92b17524", "recipient_8151a81846fc", "recipient_b7ea6351f1c0", "recipient_e328b8c911bf", "scope_4589ae7b7c41", "scope_5fc8fcc9ba51", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_6f221b822188", "exception_93a48df1881d", "exception_ff5e0aaea186"],
      []) := rfl

#print axioms shardTransport208
end c5d1a8f2e

-- Original draft: clause:sha256:0dcf680fb3f63e09c2de335b9597937a3055d0229416fec2dbdfcb83354f31d9
-- 41 U.S.C. § 1710 (kernel_status=pass)
namespace cd81d6c70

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

def rule : CanonicalRule := { modality := "O", actor := "anticipated_length_plus_cost", action := "be_used", object := "used", conditions := ["actor_coordination_plus_a_specific_identification_of_the_budgetary_line_item_from_whichm_funds", "actor_qualifier_of_the_public_private_competition", "recipient_cover_the_cost_of_the_public_private_competition", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "anticipated_length_plus_cost",
      "be_used", "used",
      ["actor_coordination_plus_a_specific_identification_of_the_budgetary_line_item_from_whichm_funds", "actor_qualifier_of_the_public_private_competition", "recipient_cover_the_cost_of_the_public_private_competition", "scope_d"], [],
      []) := rfl

#print axioms shardTransport213
end cd81d6c70

-- Original draft: clause:sha256:1587df0c60ce0e6c40ed3c01907c248cb5ee998b9f8b06d07c19de03b7ee1ed1
-- 41 U.S.C. § 1710 (kernel_status=pass)
namespace cf207c7a9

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_an_executive_agency", "condition_prior_commencing_a_public_private_competition_under_subsection_a", "object_qualifier_containing_the_following_a_the_function", "purpose_whichm_the_public_private_competition_ism", "recipient_be_conducted", "scope_1", "scope_c", "scope_congressional_notification", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "head",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_an_executive_agency", "condition_prior_commencing_a_public_private_competition_under_subsection_a", "object_qualifier_containing_the_following_a_the_function", "purpose_whichm_the_public_private_competition_ism", "recipient_be_conducted", "scope_1", "scope_c", "scope_congressional_notification", "scope_report"], [],
      []) := rfl

#print axioms shardTransport212
end cf207c7a9

-- Original draft: clause:sha256:1f173371b8049beebdc035dba7512781c35ec03673a7be4beb78f644a9fcb8de
-- 41 U.S.C. § 1710 (kernel_status=pass)
namespace c7f650f3c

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_209be24a94a1", "recipient_f12955d2f834", "scope_46f789d1efee", "scope_932d0178c8b1"], exceptions := [], temporal := [] }

theorem shardTransport211 :
    readRule rule = ("O", "head",
      "prescribe", "regulations",
      ["actor_qualifier_209be24a94a1", "recipient_f12955d2f834", "scope_46f789d1efee", "scope_932d0178c8b1"], [],
      []) := rfl

#print axioms shardTransport211
end c7f650f3c

-- Original draft: clause:sha256:4b92c500ee4a760a586b512e277d2bd9e24be6216d01971af87a9624a6b110ef
-- 41 U.S.C. § 1710 (kernel_status=pass)
namespace c7f7a47cb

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

def rule : ConstitutiveRule := { preamble := "Exemption for the Purchase of Products and Services of the Blind and Other Severely Disabled People .— This section", verb := "shall not apply", complement := "to a commercial or industrial type function of an executive agency that is— (1) included on the procurement list established pursuant to ; or (2) planned to be changed to performance by a qualified nonprofit agency for the blind or by a qualified nonprofit agency for other severely disabled people in accordance with chapter 85 of this title", scope := ["(d)"], crossRefs := ["chapter 85", "this section", "this title"] }

theorem shardTransport216 :
    readConstitutive rule = ("Exemption for the Purchase of Products and Services of the Blind and Other Severely Disabled People .— This section", "shall not apply", "to a commercial or industrial type function of an executive agency that is— (1) included on the procurement list established pursuant to ; or (2) planned to be changed to performance by a qualified nonprofit agency for the blind or by a qualified nonprofit agency for other severely disabled people in accordance with chapter 85 of this title", ["(d)"], ["chapter 85", "this section", "this title"]) := rfl

#print axioms shardTransport216
end c7f7a47cb

-- Original draft: clause:sha256:7bd2f49c6b38aabe8186df89ce59031863443bd4c3a7090de18097369b7b8b5c
-- 41 U.S.C. § 1710 (kernel_status=pass)
namespace cd237615d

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

def rule : CanonicalRule := { modality := "O", actor := "objection", action := "be_submitted", object := "inside_90_days", conditions := ["adjunct_2bc328acb186", "condition_98a5cace8578", "condition_f85e0e957f61", "recipient_c8efdd2620ca", "recipient_d04f3b82f11f", "scope_79398e2d8cad", "scope_f1e0be21c908", "temporal_c5eb82e82cf1"], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("O", "objection",
      "be_submitted", "inside_90_days",
      ["adjunct_2bc328acb186", "condition_98a5cace8578", "condition_f85e0e957f61", "recipient_c8efdd2620ca", "recipient_d04f3b82f11f", "scope_79398e2d8cad", "scope_f1e0be21c908", "temporal_c5eb82e82cf1"], [],
      []) := rfl

#print axioms shardTransport215
end cd237615d

-- Original draft: clause:sha256:d028ad9ddeef37e155cbbf7785e3f2e91be8a5758feae79c290945e1648d631a
-- 41 U.S.C. § 1710 (kernel_status=pass)
namespace c2c6b8538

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_representatives_of", action := "satisfy", object := "consultation_requirement", conditions := ["actor_qualifier_thatm_labor_organization", "condition_in_the_case_of_employees_represented_by_a_380fb35b", "locative_paragraph_1", "scope_2", "scope_a", "scope_consulting_with_representatives", "scope_employees_represented_by_a_labor_organization"], exceptions := [], temporal := [] }

theorem shardTransport209 :
    readRule rule = ("O", "consultation_with_representatives_of",
      "satisfy", "consultation_requirement",
      ["actor_qualifier_thatm_labor_organization", "condition_in_the_case_of_employees_represented_by_a_380fb35b", "locative_paragraph_1", "scope_2", "scope_a", "scope_consulting_with_representatives", "scope_employees_represented_by_a_labor_organization"], [],
      []) := rfl

#print axioms shardTransport209
end c2c6b8538

-- Registration of usc:us:41:1710 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1710
