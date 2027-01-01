-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ded235ec4ad2191756bd7bd091739833aa75be8b591364faf881ff3aa6f6d92
-- 15 U.S.C. § 5304 (kernel_status=pass)
namespace cd8b3647c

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "select", object := "proposals", conditions := ["actor_qualifier_of_proposals_from_the_proposals_submitted_the_secretary", "purpose_funding", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5090 :
    readRule rule = ("O", "selection",
      "select", "proposals",
      ["actor_qualifier_of_proposals_from_the_proposals_submitted_the_secretary", "purpose_funding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5090
end cd8b3647c

-- Original draft: clause:sha256:61df8fdc18850cab99e13f4a59eb54e023b626dde4270f13626d28145271ac23
-- 15 U.S.C. § 5304 (kernel_status=pass)
namespace cfcc50360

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

def rule : EnumeratedObligationRule := { preamble := "Content of management plan The management plan set forth in subsection (b)(3)", verb := "shall", items := ["(1) outline the basic research and development activities expected to be performed", "(2) outline who will conduct those research activities", "(3) establish the time frame over which the research activities will take place", "(4) define the overall program management and direction by— (A) identifying managerial, organizational and administrative procedures and responsibilities", "(B) outlining how the coordination of research and development between the individuals and organizations involved will be achieved", "(C) demonstrating how implementation and monitoring of the progress of research projects after receipt of funding from the Secretary will be achieved", "(D) demonstrating how recommendations and implementations on modifications to the plan will be achieved", "(E) providing sufficient rationale to support the plan’s costs"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport5089 :
    readEnumerated rule = ("Content of management plan The management plan set forth in subsection (b)(3)", "shall", ["(1) outline the basic research and development activities expected to be performed", "(2) outline who will conduct those research activities", "(3) establish the time frame over which the research activities will take place", "(4) define the overall program management and direction by— (A) identifying managerial, organizational and administrative procedures and responsibilities", "(B) outlining how the coordination of research and development between the individuals and organizations involved will be achieved", "(C) demonstrating how implementation and monitoring of the progress of research projects after receipt of funding from the Secretary will be achieved", "(D) demonstrating how recommendations and implementations on modifications to the plan will be achieved", "(E) providing sufficient rationale to support the plan’s costs"], ["(c)"], []) := rfl

#print axioms shardTransport5089
end cfcc50360

-- Original draft: clause:sha256:94b9b707e2e3d848bf6bede17f551ab003cf31f2976210bd663c199e987137b6
-- 15 U.S.C. § 5304 (kernel_status=pass)
namespace cd37fab28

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

def rule : CanonicalRule := { modality := "O", actor := "applicant", action := "havem", object := "in_existence_at_the_time_the_proposal", conditions := ["locative_24a152a51cb1", "locative_58195e3d63d7", "locative_634d8d1aafe0", "locative_74ee99bf8614", "object_qualifier_23ecf3ef66f0", "recipient_3cb3e6cc173c", "recipient_4c346b6117a0", "unclassified_prefix_ba3c73e243ab"], exceptions := [], temporal := [] }

theorem shardTransport5087 :
    readRule rule = ("O", "applicant",
      "havem", "in_existence_at_the_time_the_proposal",
      ["locative_24a152a51cb1", "locative_58195e3d63d7", "locative_634d8d1aafe0", "locative_74ee99bf8614", "object_qualifier_23ecf3ef66f0", "recipient_3cb3e6cc173c", "recipient_4c346b6117a0", "unclassified_prefix_ba3c73e243ab"], [],
      []) := rfl

#print axioms shardTransport5087
end cd37fab28

-- Original draft: clause:sha256:96408887223c5b36179b0da13d8e46b58cfa97d633d916be6ba339b1ff2a6056
-- 15 U.S.C. § 5304 (kernel_status=pass)
namespace c08379299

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "select", object := "proposals", conditions := ["adjunct_041990ef2bb7", "adjunct_7cb28f2cfa5f", "condition_6d6deec6b0aa", "condition_e3cf1cfd3b17", "locative_0723c00e1005", "locative_19b7172f7b02", "locative_1b2def8c55da", "locative_441687d72816", "locative_88418571f659", "locative_d8bbb36bb8f1", "manner_323a52757de0", "object_qualifier_adf80cb2e88d", "purpose_5967971b79f6", "recipient_64d1ac1d1bed", "recipient_d777be0db2e1", "recipient_e0f7724acc43"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport5091 :
    readRule rule = ("O", "secretary",
      "select", "proposals",
      ["adjunct_041990ef2bb7", "adjunct_7cb28f2cfa5f", "condition_6d6deec6b0aa", "condition_e3cf1cfd3b17", "locative_0723c00e1005", "locative_19b7172f7b02", "locative_1b2def8c55da", "locative_441687d72816", "locative_88418571f659", "locative_d8bbb36bb8f1", "manner_323a52757de0", "object_qualifier_adf80cb2e88d", "purpose_5967971b79f6", "recipient_64d1ac1d1bed", "recipient_d777be0db2e1", "recipient_e0f7724acc43"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport5091
end c08379299

-- Original draft: clause:sha256:a75e299d6419a0cb1c430e6dd27889e7af5521e56447bdaf5e3fa6659bf1ef3a
-- 15 U.S.C. § 5304 (kernel_status=pass)
namespace c66d007e2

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

def rule : EnumeratedObligationRule := { preamble := "Proposal criteria Each proposal", verb := "shall", items := ["(1) demonstrate the support of the metal casting industry by describing— (A) how industry has participated in deciding what research activities will be undertaken", "(B) how industry will participate in the evaluation of the applicant’s progress in research and development activities", "(C) the extent to which industry funds are committed to the applicant’s proposal", "(2) have a commitment for matching funds from non-Federal sources, which shall consist of: (A) cash, or (B) as determined by the Secretary, the fair market value of equipment, services, materials, appropriate technology transfer activities, and other assets directly related to the proposal’s cost", "(3) include a single or multiyear management plan that outlines how the research and development activities will be administered and carried out", "(4) state the annual cost of the proposal and a breakdown of those costs", "(5) describe the technology transfer mechanisms the applicant will use to make available research results to industry and to other researchers"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5088 :
    readEnumerated rule = ("Proposal criteria Each proposal", "shall", ["(1) demonstrate the support of the metal casting industry by describing— (A) how industry has participated in deciding what research activities will be undertaken", "(B) how industry will participate in the evaluation of the applicant’s progress in research and development activities", "(C) the extent to which industry funds are committed to the applicant’s proposal", "(2) have a commitment for matching funds from non-Federal sources, which shall consist of: (A) cash, or (B) as determined by the Secretary, the fair market value of equipment, services, materials, appropriate technology transfer activities, and other assets directly related to the proposal’s cost", "(3) include a single or multiyear management plan that outlines how the research and development activities will be administered and carried out", "(4) state the annual cost of the proposal and a breakdown of those costs", "(5) describe the technology transfer mechanisms the applicant will use to make available research results to industry and to other researchers"], ["(b)"], []) := rfl

#print axioms shardTransport5088
end c66d007e2

-- Original draft: clause:sha256:b2711e81e656e3f560e980f42a7fec780cbf8ef8208a0b044536362008843bb6
-- 15 U.S.C. § 5304 (kernel_status=pass)
namespace c4ecd7e5a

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "solicit", object := "plus", conditions := ["actor_qualifier_of_proposals_inside_one_year_later_october_15_1990_the_secretary", "adjunct_applicants", "adjunct_competitive_basis", "condition_available_appropriations_select_proposals", "recipient_carry_out_the_program_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5086 :
    readRule rule = ("O", "solicitation",
      "solicit", "plus",
      ["actor_qualifier_of_proposals_inside_one_year_later_october_15_1990_the_secretary", "adjunct_applicants", "adjunct_competitive_basis", "condition_available_appropriations_select_proposals", "recipient_carry_out_the_program_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5086
end c4ecd7e5a

-- Registration of usc:us:15:5304 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5304
