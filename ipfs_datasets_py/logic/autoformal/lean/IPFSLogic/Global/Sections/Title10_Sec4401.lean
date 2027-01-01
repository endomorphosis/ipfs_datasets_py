-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:808ee162a4f7ac4f10dde3b618f111296a20506e188b5322857390ec3e44f605
-- 10 U.S.C. § 4401 (kernel_status=pass)
namespace cbada1671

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

def rule : CanonicalRule := { modality := "O", actor := "other_defense_acquisition_programs", action := "be_designed", object := "plus_developed", conditions := ["adjunct_modular_open_system_approach", "discourse_also", "recipient_enable_incremental_development_plus_enhance_competition_innovation_plus_interoperability", "recipient_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport8835 :
    readRule rule = ("O", "other_defense_acquisition_programs",
      "be_designed", "plus_developed",
      ["adjunct_modular_open_system_approach", "discourse_also", "recipient_enable_incremental_development_plus_enhance_competition_innovation_plus_interoperability", "recipient_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport8835
end cbada1671

-- Original draft: clause:sha256:98f88d7944c851229ce68292dff34aecc62c566bef335566f7aa2658c0554ed5
-- 10 U.S.C. § 4401 (kernel_status=pass)
namespace cbfce0189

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

def rule : DefinitionRule := { terms := ["major system platform"], verb := "means", body := "the highest level structure of a major weapon system that is not physically mounted or installed onto a higher level structure and on which a major system component can be physically mounted or installed", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8837 :
    readDefinition rule = (["major system platform"], "means", "the highest level structure of a major weapon system that is not physically mounted or installed onto a higher level structure and on which a major system component can be physically mounted or installed", ["(2)"], []) := rfl

#print axioms shardTransport8837
end cbfce0189

-- Original draft: clause:sha256:9bec2daa1f740922a36c1773a2b0982ea202971e4286373eb3af886fd6779d74
-- 10 U.S.C. § 4401 (kernel_status=pass)
namespace ccfcee8c1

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

def rule : CanonicalRule := { modality := "O", actor := "major_defense_acquisition_program", action := "be_designed", object := "plus_developed", conditions := ["actor_qualifier_thatm_receives_milestone_a_alt_milestone_b_approval_later_january_1_2019", "adjunct_modular_open_system_approach", "recipient_enable_incremental_development_plus_enhance_competition_innovation_plus_interoperability", "recipient_maximum_extent_practicable", "scope_a", "scope_modular_open_system_approach_requirement"], exceptions := [], temporal := [] }

theorem shardTransport8834 :
    readRule rule = ("O", "major_defense_acquisition_program",
      "be_designed", "plus_developed",
      ["actor_qualifier_thatm_receives_milestone_a_alt_milestone_b_approval_later_january_1_2019", "adjunct_modular_open_system_approach", "recipient_enable_incremental_development_plus_enhance_competition_innovation_plus_interoperability", "recipient_maximum_extent_practicable", "scope_a", "scope_modular_open_system_approach_requirement"], [],
      []) := rfl

#print axioms shardTransport8834
end ccfcee8c1

-- Original draft: clause:sha256:b34a6af20819af2af10f4628e70680cabffde8466b90ceb6deb0b18843050e38
-- 10 U.S.C. § 4401 (kernel_status=pass)
namespace c6a87ed1a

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_the_date", action := "make", object := "publicly_available_any_standards", conditions := ["actor_qualifier_of_the_enactment_of_this_subsection_the_secretary_of_defense", "adjunct_respect", "purpose_contracts", "purpose_implementation_of_the_modular_open_system_approaches", "recipient_non_disclose_such_standards_plus_the_secretary_approves_such_request", "recipient_secretary_a_request", "recipient_specific_contract_submits", "scope_b", "scope_disclosure_required"], exceptions := ["exception_service_acquisition_executive"], temporal := [] }

theorem shardTransport8836 :
    readRule rule = ("O", "non_later_thanm_one_year_later_the_date",
      "make", "publicly_available_any_standards",
      ["actor_qualifier_of_the_enactment_of_this_subsection_the_secretary_of_defense", "adjunct_respect", "purpose_contracts", "purpose_implementation_of_the_modular_open_system_approaches", "recipient_non_disclose_such_standards_plus_the_secretary_approves_such_request", "recipient_secretary_a_request", "recipient_specific_contract_submits", "scope_b", "scope_disclosure_required"], ["exception_service_acquisition_executive"],
      []) := rfl

#print axioms shardTransport8836
end c6a87ed1a

-- Original draft: clause:sha256:e896d81b8857183ac374da86c9058c81c086d3a82f137cb5bf8c04bc87557f3d
-- 10 U.S.C. § 4401 (kernel_status=pass)
namespace cc8f760cd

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

def rule : DefinitionRule := { terms := ["modular system interface"], verb := "means", body := "a shared boundary between major systems, major system components, or modular systems, defined by various physical, logical, and functional characteristics, such as electrical, mechanical, fluidic, optical, radio frequency, data, networking, or software elements", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8838 :
    readDefinition rule = (["modular system interface"], "means", "a shared boundary between major systems, major system components, or modular systems, defined by various physical, logical, and functional characteristics, such as electrical, mechanical, fluidic, optical, radio frequency, data, networking, or software elements", ["(4)"], []) := rfl

#print axioms shardTransport8838
end cc8f760cd

-- Registration of usc:us:10:4401 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4401
