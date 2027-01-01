-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08f6ddc69078850ed3dcf029bca1024042f4e3bf6d38bea3a1f1990c0dbd0351
-- 7 U.S.C. § 7612 (kernel_status=pass)
namespace cd5750fd9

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_of_1862", action := "establish", object := "plus_implement_a_process", conditions := ["actor_coordination_c42e5d5899d9", "adjunct_3aab2c749a3c", "adjunct_e105a8e68cb8", "purpose_5bee73ba089e", "recipient_94b0b3299170", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9459 :
    readRule rule = ("O", "responsibilities_of_1862",
      "establish", "plus_implement_a_process",
      ["actor_coordination_c42e5d5899d9", "adjunct_3aab2c749a3c", "adjunct_e105a8e68cb8", "purpose_5bee73ba089e", "recipient_94b0b3299170", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9459
end cd5750fd9

-- Original draft: clause:sha256:3ef41dcb1dd71ff3590c5f324ed0145d9c4c3a4f6318d8323a6fd1436572aeda
-- 7 U.S.C. § 7612 (kernel_status=pass)
namespace c28102be0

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_consistent_with_the_secretary", action := "establish", object := "priorities", conditions := ["manner_department", "purpose_agricultural_research_extension_plus_education_activities_conducted_alt_funded", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9457 :
    readRule rule = ("O", "establishment_consistent_with_the_secretary",
      "establish", "priorities",
      ["manner_department", "purpose_agricultural_research_extension_plus_education_activities_conducted_alt_funded", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9457
end c28102be0

-- Original draft: clause:sha256:42ffd1547ec69fd01bbefc93453abe3b510d98159ca8a1655d5d5ca14d4254d3
-- 7 U.S.C. § 7612 (kernel_status=pass)
namespace c1eb8edf6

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

def rule : CanonicalRule := { modality := "O", actor := "management_principles_toward_the_maximum_extent_practicable_the_secretary", action := "ensure", object := "federally_supported_plus_conducted_agricultural_research_extension_plus_education_activities", conditions := ["adjunct_multi_institutional_plus_multifunctional_approaches_plus", "locative_manner_thatm_1_integrates_agricultural_research_extension_plus_education_functions", "manner_conducting_research_at_facilities_plus_institutions_best_equipped", "object_qualifier_arem_accomplished", "recipient_achieve_those_objectives", "recipient_address_relevant_issues_of_common_concern_plus", "recipient_better_leverage_scarce_resources_plus_3_achieves_agricultural_5328dfd4", "recipient_better_link_research", "recipient_technology_transfer_plus_information_dissemination_activities_2_encourages_regional_plus_multistate_programs", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9461 :
    readRule rule = ("O", "management_principles_toward_the_maximum_extent_practicable_the_secretary",
      "ensure", "federally_supported_plus_conducted_agricultural_research_extension_plus_education_activities",
      ["adjunct_multi_institutional_plus_multifunctional_approaches_plus", "locative_manner_thatm_1_integrates_agricultural_research_extension_plus_education_functions", "manner_conducting_research_at_facilities_plus_institutions_best_equipped", "object_qualifier_arem_accomplished", "recipient_achieve_those_objectives", "recipient_address_relevant_issues_of_common_concern_plus", "recipient_better_leverage_scarce_resources_plus_3_achieves_agricultural_5328dfd4", "recipient_better_link_research", "recipient_technology_transfer_plus_information_dissemination_activities_2_encourages_regional_plus_multistate_programs", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9461
end c1eb8edf6

-- Original draft: clause:sha256:52ef72c011aa787d2a728f2a603f1f80b1fc9d7e0c253c0efdbaa349a08c358f
-- 7 U.S.C. § 7612 (kernel_status=pass)
namespace cc182143b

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities", action := "solicit", object := "plus_consider_input_plus_recommendations", conditions := ["actor_coordination_extension_plus_education_activities_conducted_alt_funded_by_the_department_the_secretary", "actor_qualifier_of_secretary_in_establishing_priorities_for_agricultural_research", "adjunct_persons_whomarker_conduct_alt_use_agricultural_research_extension_alt_education", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9458 :
    readRule rule = ("O", "responsibilities",
      "solicit", "plus_consider_input_plus_recommendations",
      ["actor_coordination_extension_plus_education_activities_conducted_alt_funded_by_the_department_the_secretary", "actor_qualifier_of_secretary_in_establishing_priorities_for_agricultural_research", "adjunct_persons_whomarker_conduct_alt_use_agricultural_research_extension_alt_education", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9458
end cc182143b

-- Original draft: clause:sha256:774a6b004efab86ec1cdb9a05bc620948b037ba596848fedbbd84783572d9f68
-- 7 U.S.C. § 7612 (kernel_status=pass)
namespace c15976209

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

def rule : EnumeratedObligationRule := { preamble := "Regulations The Secretary", verb := "shall promulgate regulations that prescribe", items := ["(A) the requirements for an institution referred to in paragraph (1) to comply with paragraph (1)", "(B) the consequences for an institution of not complying with paragraph (1), which may include the withholding or redistribution of funds to which the institution may be entitled until the institution complies with paragraph (1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport9460 :
    readEnumerated rule = ("Regulations The Secretary", "shall promulgate regulations that prescribe", ["(A) the requirements for an institution referred to in paragraph (1) to comply with paragraph (1)", "(B) the consequences for an institution of not complying with paragraph (1), which may include the withholding or redistribution of funds to which the institution may be entitled until the institution complies with paragraph (1)"], ["(2)"], []) := rfl

#print axioms shardTransport9460
end c15976209

-- Registration of usc:us:7:7612 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7612
