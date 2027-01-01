-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec55114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e1646213ca1525b595e9a8fea504c459cff51c331095a64dfa52bd015600e1e
-- 46 U.S.C. § 55114 (kernel_status=pass)
namespace c2fc6fd7b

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the Northern Mariana Islands", scope := ["(d)", "Northern Mariana Islands .—"], crossRefs := [] }

theorem shardTransport2245 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the Northern Mariana Islands", ["(d)", "Northern Mariana Islands .—"], []) := rfl

#print axioms shardTransport2245
end c2fc6fd7b

-- Original draft: clause:sha256:41d44fb3eb07fe0e05247ef391dce03e70d8819b391bbd680edc2bf9165749b2
-- 46 U.S.C. § 55114 (kernel_status=pass)
namespace cca966c6b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_commerce", action := "prescribe", object := "regulations_the_secretary_considers_necessary", conditions := ["adjunct_transportation_of_fish_products", "locative_united_states", "manner_vessels_of_the_united_states", "purpose_foreign_fish_processing_vessels", "recipient_obtain_information", "recipient_points", "scope_b", "scope_regulations_on_obtaining_information"], exceptions := [], temporal := [] }

theorem shardTransport2242 :
    readRule rule = ("P", "secretary_of_commerce",
      "prescribe", "regulations_the_secretary_considers_necessary",
      ["adjunct_transportation_of_fish_products", "locative_united_states", "manner_vessels_of_the_united_states", "purpose_foreign_fish_processing_vessels", "recipient_obtain_information", "recipient_points", "scope_b", "scope_regulations_on_obtaining_information"], [],
      []) := rfl

#print axioms shardTransport2242
end cca966c6b

-- Original draft: clause:sha256:47ee510a939983394fc6c833bd6635fd83f87fc32480c8bc510ba0fbc4afb7bf
-- 46 U.S.C. § 55114 (kernel_status=pass)
namespace ce5d48cf6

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

def rule : CanonicalRule := { modality := "P", actor := "penalty_alt_forfeiture", action := "be_compromised", object := "modified_alt_remitted_under", conditions := ["actor_qualifier_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("P", "penalty_alt_forfeiture",
      "be_compromised", "modified_alt_remitted_under",
      ["actor_qualifier_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport2244
end ce5d48cf6

-- Original draft: clause:sha256:e90bad46a92840b6bb253d6b078b6aeadddfa7a34983d663bcbf4f6806dc6d09
-- 46 U.S.C. § 55114 (kernel_status=pass)
namespace c9b5afa35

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

def rule : CanonicalRule := { modality := "P", actor := "foreign_vessel", action := "unload", object := "its_catch_of_fresh_fish_whole_alt", conditions := ["actor_qualifier_of_non_more_thanm_50_feet_overall_in_length", "adjunct_heads_viscera_alt_fins_removed_but_non_frozen_308d0d5a", "locative_port_of_the_virgin_islands", "locative_those_islands", "purpose_immediate_consumption", "scope_1", "scope_c", "scope_in_general", "scope_virgin_islands"], exceptions := [], temporal := [] }

theorem shardTransport2243 :
    readRule rule = ("P", "foreign_vessel",
      "unload", "its_catch_of_fresh_fish_whole_alt",
      ["actor_qualifier_of_non_more_thanm_50_feet_overall_in_length", "adjunct_heads_viscera_alt_fins_removed_but_non_frozen_308d0d5a", "locative_port_of_the_virgin_islands", "locative_those_islands", "purpose_immediate_consumption", "scope_1", "scope_c", "scope_in_general", "scope_virgin_islands"], [],
      []) := rfl

#print axioms shardTransport2243
end c9b5afa35

-- Original draft: clause:sha256:f67c70fc07593f4db3f3c1ff764bc791a57810046c6a396b6295b2236bd152f3
-- 46 U.S.C. § 55114 (kernel_status=pass)
namespace c796848fa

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

def rule : CanonicalRule := { modality := "F", actor := "foreign_vessel", action := "unload", object := "in_a_port", conditions := ["adjunct_board", "adjunct_board_thatm_vessel", "adjunct_high_seas", "adjunct_high_seas_alt_fish_products_processed", "adjunct_thatm_catch_of_fish_alt_2_fish_alt_fish_products_taken", "adjunct_vessel_engaged", "locative_fishing_operations_alt_the_processing_of_fish_alt_fish_products", "object_qualifier_of_the_united_states_1_its_catch_of_fish_taken", "scope_a", "scope_prohibitions"], exceptions := ["exception_exceptm_asm_otherwisem_provided_by_this_section_alt_d9787546"], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("F", "foreign_vessel",
      "unload", "in_a_port",
      ["adjunct_board", "adjunct_board_thatm_vessel", "adjunct_high_seas", "adjunct_high_seas_alt_fish_products_processed", "adjunct_thatm_catch_of_fish_alt_2_fish_alt_fish_products_taken", "adjunct_vessel_engaged", "locative_fishing_operations_alt_the_processing_of_fish_alt_fish_products", "object_qualifier_of_the_united_states_1_its_catch_of_fish_taken", "scope_a", "scope_prohibitions"], ["exception_exceptm_asm_otherwisem_provided_by_this_section_alt_d9787546"],
      []) := rfl

#print axioms shardTransport2241
end c796848fa

-- Registration of usc:us:46:55114 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec55114
