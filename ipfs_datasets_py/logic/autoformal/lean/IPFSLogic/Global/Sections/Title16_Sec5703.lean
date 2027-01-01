-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0289e0e81d2f5148dea1dfcf7bd2dd0e847d1f6c36fcfa4373c24234e075ff36
-- 16 U.S.C. § 5703 (kernel_status=pass)
namespace c2ad43249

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

def rule : CanonicalRule := { modality := "P", actor := "governor_of_alaska", action := "consider", object := "suggestions", conditions := ["adjunct_expertise", "locative_yukon_river_salmon_fisheries", "manner_organizations", "purpose_nominations_provided"], exceptions := [], temporal := [] }

theorem shardTransport9981 :
    readRule rule = ("P", "governor_of_alaska",
      "consider", "suggestions",
      ["adjunct_expertise", "locative_yukon_river_salmon_fisheries", "manner_organizations", "purpose_nominations_provided"], [],
      []) := rfl

#print axioms shardTransport9981
end c2ad43249

-- Original draft: clause:sha256:26f9aa61fad09f5b3b20c1eab1c6c328102cdf82e55e4c1b373bec3cbd348a2e
-- 16 U.S.C. § 5703 (kernel_status=pass)
namespace c6a9c4830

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

def rule : CanonicalRule := { modality := "P", actor := "governor", action := "designate", object := "alternative_panel_member", conditions := ["actor_qualifier_of_the_state_of_alaska", "cross_reference_b_2_whomarker_meets_the_same_qualifications", "locative_absence_of_thatm_panel_member", "purpose_panel_member_appointed", "recipient_serve"], exceptions := [], temporal := [] }

theorem shardTransport9984 :
    readRule rule = ("P", "governor",
      "designate", "alternative_panel_member",
      ["actor_qualifier_of_the_state_of_alaska", "cross_reference_b_2_whomarker_meets_the_same_qualifications", "locative_absence_of_thatm_panel_member", "purpose_panel_member_appointed", "recipient_serve"], [],
      []) := rfl

#print axioms shardTransport9984
end c6a9c4830

-- Original draft: clause:sha256:37187dabca9048116654c6eaff2500edcaaa1ea14c9d6db31d46276270aba671
-- 16 U.S.C. § 5703 (kernel_status=pass)
namespace ceea8a4c9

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

def rule : EnumeratedObligationRule := { preamble := "Representation The United States", verb := "shall be represented on the Panel by six individuals, of whom", items := ["(1) one shall be an official of the United States Government with expertise in salmon conservation and management", "(2) one shall be an official of the State of Alaska with expertise in salmon conservation and management", "(3) four shall be knowledgeable and experienced with regard to the salmon fisheries on the Yukon River"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport9978 :
    readEnumerated rule = ("Representation The United States", "shall be represented on the Panel by six individuals, of whom", ["(1) one shall be an official of the United States Government with expertise in salmon conservation and management", "(2) one shall be an official of the State of Alaska with expertise in salmon conservation and management", "(3) four shall be knowledgeable and experienced with regard to the salmon fisheries on the Yukon River"], ["(a)"], []) := rfl

#print axioms shardTransport9978
end ceea8a4c9

-- Original draft: clause:sha256:48b156fb388b834e6451caa933305b682dbb706635523612ce8cc724e6c285ca
-- 16 U.S.C. § 5703 (kernel_status=pass)
namespace cc986e8fb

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

def rule : CanonicalRule := { modality := "O", actor := "reappointment_panel_members_plus_alternate_panel_members", action := "be_eligible", object := "eligible", conditions := ["purpose_reappointment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9987 :
    readRule rule = ("O", "reappointment_panel_members_plus_alternate_panel_members",
      "be_eligible", "eligible",
      ["purpose_reappointment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9987
end cc986e8fb

-- Original draft: clause:sha256:6e7bf60c4f7a2f1873a601dd5661aec27fffd96535602cdbb44f111256a50368
-- 16 U.S.C. § 5703 (kernel_status=pass)
namespace c77c084fa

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

def rule : CanonicalRule := { modality := "P", actor := "alternates_the_secretary", action := "designate", object := "alternate_panel_member", conditions := ["actor_qualifier_4f82a7269175", "locative_8c4bbae83e13", "purpose_a292fd35ef3d", "recipient_5138b3050c59", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9983 :
    readRule rule = ("P", "alternates_the_secretary",
      "designate", "alternate_panel_member",
      ["actor_qualifier_4f82a7269175", "locative_8c4bbae83e13", "purpose_a292fd35ef3d", "recipient_5138b3050c59", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9983
end c77c084fa

-- Original draft: clause:sha256:7e0b4457d7dbe3d2a7f6525553ece87e54360058c2be6a22beaeef29e3f04a46
-- 16 U.S.C. § 5703 (kernel_status=pass)
namespace c64a207c6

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_any_term", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport9986 :
    readRule rule = ("O", "any_individual_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_any_term", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport9986
end c64a207c6

-- Original draft: clause:sha256:925a9f18d042cdf4269e6dc7dfe605dccbbe20571b60ea05f03fa227d4f58d26
-- 16 U.S.C. § 5703 (kernel_status=pass)
namespace c95522db0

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

def rule : CanonicalRule := { modality := "O", actor := "decisions_decisions_by_the_united_states_section", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_panel", "manner_consensus", "object_qualifier_of_the_panel_members_appointed_under_paragraphs_2_bc7ce0b9", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9988 :
    readRule rule = ("O", "decisions_decisions_by_the_united_states_section",
      "be_made", "made",
      ["actor_qualifier_of_the_panel", "manner_consensus", "object_qualifier_of_the_panel_members_appointed_under_paragraphs_2_bc7ce0b9", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9988
end c95522db0

-- Original draft: clause:sha256:98485f909589ee281b0ac7dedc5f4b695c1f402a6cd71ea0e293489f8dde377e
-- 16 U.S.C. § 5703 (kernel_status=pass)
namespace cb831678d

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

def rule : CanonicalRule := { modality := "P", actor := "consultation", action := "consult", object := "with_such_other_interested_parties", conditions := ["locative_afdce5117aa1", "object_qualifier_f5210e5bbf6a", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport9989 :
    readRule rule = ("P", "consultation",
      "consult", "with_such_other_interested_parties",
      ["locative_afdce5117aa1", "object_qualifier_f5210e5bbf6a", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport9989
end cb831678d

-- Original draft: clause:sha256:b28f8c0a30c012ae6f2d40b176e12f33e85afaec13db39e842b1d325aa3dc8de
-- 16 U.S.C. § 5703 (kernel_status=pass)
namespace c5cf54869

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

def rule : CanonicalRule := { modality := "O", actor := "panel_members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_e16c22abc1b8", "adjunct_03c8d68a9a0e", "manner_401ed6be585e", "manner_d13258233d15", "purpose_9aff66830b1a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport9980 :
    readRule rule = ("O", "panel_members",
      "be_appointed", "appointed",
      ["actor_qualifier_e16c22abc1b8", "adjunct_03c8d68a9a0e", "manner_401ed6be585e", "manner_d13258233d15", "purpose_9aff66830b1a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport9980
end c5cf54869

-- Original draft: clause:sha256:c54972bfdef23b62f44eaacf6c8d0d64c608a2dd221581a88b705cbdd984fe52
-- 16 U.S.C. § 5703 (kernel_status=pass)
namespace ced018873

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

def rule : CanonicalRule := { modality := "O", actor := "panel_member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_described_in_subsection_a_2", "manner_governor_of_alaska", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9979 :
    readRule rule = ("O", "panel_member",
      "be_appointed", "appointed",
      ["actor_qualifier_described_in_subsection_a_2", "manner_governor_of_alaska", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9979
end ced018873

-- Original draft: clause:sha256:f042678033a4673207b0bed8c55bc831866b710ff844dc692f9f4ae5b448e5d2
-- 16 U.S.C. § 5703 (kernel_status=pass)
namespace c997f8ea9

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_one", action := "be_an", object := "alaska_native", conditions := ["actor_qualifier_of_the_panel_members", "cross_reference_a_3"], exceptions := [], temporal := [] }

theorem shardTransport9982 :
    readRule rule = ("O", "at_least_one",
      "be_an", "alaska_native",
      ["actor_qualifier_of_the_panel_members", "cross_reference_a_3"], [],
      []) := rfl

#print axioms shardTransport9982
end c997f8ea9

-- Original draft: clause:sha256:f8ed7b025bb605ac16ab2f0d79768cf94e92efaee76433501c24020cfb28b273
-- 16 U.S.C. § 5703 (kernel_status=pass)
namespace cc5e5c2e2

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

def rule : CanonicalRule := { modality := "O", actor := "term_length_panel_members_plus_alternate_panel_members", action := "serve", object := "four_year_terms", conditions := ["scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9985 :
    readRule rule = ("O", "term_length_panel_members_plus_alternate_panel_members",
      "serve", "four_year_terms",
      ["scope_d"], [],
      []) := rfl

#print axioms shardTransport9985
end cc5e5c2e2

-- Registration of usc:us:16:5703 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5703
