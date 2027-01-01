-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19067
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23371ac800720931b8a9b4e4ea35435866f2738fb974d500474c8767c016eaba
-- 42 U.S.C. § 19067 (kernel_status=pass)
namespace c233d519a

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

def rule : CanonicalRule := { modality := "O", actor := "purposes_the_purposes", action := "be", object := "a", conditions := ["actor_qualifier_a00efc1b9d20", "adjunct_007663078436", "adjunct_5d2df855dec3", "adjunct_77b7fdc3bb75", "adjunct_e1f1a9501b3b", "locative_3e05839ba34b", "purpose_031abea016ff", "purpose_3279064d8759", "purpose_55ada0c9a221", "recipient_0707d061f5a7", "recipient_13e429a54ce7", "recipient_1ea89a9bb32c", "recipient_2a22fcb85a72", "recipient_5277bc0a9691", "recipient_72681a29d745", "recipient_73e07c4b435a", "recipient_80beb02ebd20", "recipient_b5853b747780", "recipient_d09f4e266946", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport17247 :
    readRule rule = ("O", "purposes_the_purposes",
      "be", "a",
      ["actor_qualifier_a00efc1b9d20", "adjunct_007663078436", "adjunct_5d2df855dec3", "adjunct_77b7fdc3bb75", "adjunct_e1f1a9501b3b", "locative_3e05839ba34b", "purpose_031abea016ff", "purpose_3279064d8759", "purpose_55ada0c9a221", "recipient_0707d061f5a7", "recipient_13e429a54ce7", "recipient_1ea89a9bb32c", "recipient_2a22fcb85a72", "recipient_5277bc0a9691", "recipient_72681a29d745", "recipient_73e07c4b435a", "recipient_80beb02ebd20", "recipient_b5853b747780", "recipient_d09f4e266946", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport17247
end c233d519a

-- Original draft: clause:sha256:3f2d9b201734f7781ed1df445fcec35e18add1c659bdf80bc424dfd735d79e83
-- 42 U.S.C. § 19067 (kernel_status=pass)
namespace cc5d1cab9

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

def rule : CanonicalRule := { modality := "O", actor := "existing_programs_the_director", action := "ensure", object := "awards", conditions := ["cross_reference_this_subsection", "object_qualifier_made", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport17245 :
    readRule rule = ("O", "existing_programs_the_director",
      "ensure", "awards",
      ["cross_reference_this_subsection", "object_qualifier_made", "scope_3"], [],
      []) := rfl

#print axioms shardTransport17245
end cc5d1cab9

-- Original draft: clause:sha256:40513fa8a1aa05001f4475886baf184c2cb765198a53ced63201b6e0fa775508
-- 42 U.S.C. § 19067 (kernel_status=pass)
namespace cf188869b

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

def rule : CanonicalRule := { modality := "O", actor := "critical_minerals_mining_research_plus_development_at_the_foundation_1", action := "make", object := "awards", conditions := ["adjunct_competitive_basis", "adjunct_minerals_plus_mineral_materials_thatm_arem", "condition_supply_disruptions", "locative_general", "locative_order", "purpose_purpose_of_making_better_use_of_domestic_resources_plus_eliminating_national_reliance", "recipient_advance_critical_minerals_mining_strategies_plus_technologies", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_9c2351bc", "recipient_support_basic_research_thatm_will_accelerate_innovation", "recipient_support_supply_chain_resiliency_the_director", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17244 :
    readRule rule = ("O", "critical_minerals_mining_research_plus_development_at_the_foundation_1",
      "make", "awards",
      ["adjunct_competitive_basis", "adjunct_minerals_plus_mineral_materials_thatm_arem", "condition_supply_disruptions", "locative_general", "locative_order", "purpose_purpose_of_making_better_use_of_domestic_resources_plus_eliminating_national_reliance", "recipient_advance_critical_minerals_mining_strategies_plus_technologies", "recipient_institutions_of_higher_education_alt_nonprofit_organizations_alt_9c2351bc", "recipient_support_basic_research_thatm_will_accelerate_innovation", "recipient_support_supply_chain_resiliency_the_director", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17244
end cf188869b

-- Original draft: clause:sha256:fb1ded1ce03a9f2c79c6bb6c5cf044c9b30f4f706f18faf4f231eeb6d3f397e0
-- 42 U.S.C. § 19067 (kernel_status=pass)
namespace cd87b480d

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

def rule : CanonicalRule := { modality := "O", actor := "critical_materials_interagency_subcommittee_1", action := "coordinate", object := "federal_science_plus_technology_efforts", conditions := ["locative_general_the_critical_minerals_subcommittee_of_the_national_46cb9b36", "locative_this_section_asm_the_subcommittee", "recipient_ensure_secure_reliable_plus_environmentally_sustainable_supplies_of_critical_materials", "recipient_toward", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport17246 :
    readRule rule = ("O", "critical_materials_interagency_subcommittee_1",
      "coordinate", "federal_science_plus_technology_efforts",
      ["locative_general_the_critical_minerals_subcommittee_of_the_national_46cb9b36", "locative_this_section_asm_the_subcommittee", "recipient_ensure_secure_reliable_plus_environmentally_sustainable_supplies_of_critical_materials", "recipient_toward", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport17246
end cd87b480d

-- Registration of usc:us:42:19067 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19067
