-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1488
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ce0614223c31a5d95591277ff056fd0424abeb29b68fe84cb161c25998aab26
-- 10 U.S.C. § 1488 (kernel_status=pass)
namespace c48bbb7ea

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "removal_of_the_remains", conditions := ["adjunct_abandoned_grave_alt_cemetery", "adjunct_place_of_temporary_interment_alt", "discourse_also", "manner_death_alt_otherwisem", "recipient_national_cemetery", "scope_b", "scope_removal_from_temporary_interment_alt_abandoned_grave_alt_cemetery", "scope_with_respect_toward_any_deceased_member_of_an_a0fea6af", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2857 :
    readRule rule = ("P", "secretary",
      "provide", "removal_of_the_remains",
      ["adjunct_abandoned_grave_alt_cemetery", "adjunct_place_of_temporary_interment_alt", "discourse_also", "manner_death_alt_otherwisem", "recipient_national_cemetery", "scope_b", "scope_removal_from_temporary_interment_alt_abandoned_grave_alt_cemetery", "scope_with_respect_toward_any_deceased_member_of_an_a0fea6af", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2857
end c48bbb7ea

-- Original draft: clause:sha256:0dc8c495d6217bcb0f85810d585b73162218c9d353c9d8787c151ff58384d6c0
-- 10 U.S.C. § 1488 (kernel_status=pass)
namespace c5e9a4aaa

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

def rule : DefinitionRule := { terms := ["covered member of the armed forces"], verb := "means", body := "a member of the armed forces who— (i) has been awarded the Medal of Honor; and (ii) has no known next of kin", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2860 :
    readDefinition rule = (["covered member of the armed forces"], "means", "a member of the armed forces who— (i) has been awarded the Medal of Honor; and (ii) has no known next of kin", ["(B)"], []) := rfl

#print axioms shardTransport2860
end c5e9a4aaa

-- Original draft: clause:sha256:18a8d19b1caf1e7e78be83ed03edeefea77e05a690556d692a4b83a9703a4cf8
-- 10 U.S.C. § 1488 (kernel_status=pass)
namespace cd48149fd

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

def rule : CanonicalRule := { modality := "F", actor := "removal_of_remains", action := "be_authorized", object := "authorized", conditions := ["cross_reference_this_subsection", "locative_maintaining_the_place_of_burial", "locative_maintaining_the_place_of_burial_plus_b_undertakes_full_responsibility", "manner_this_subsection", "purpose_all_expenses_of_the_removal_of_the_remains_be62294a", "recipient_alt_other_person_whomarker_ism_interested", "recipient_satisfaction_of_the_secretary_of_the_army_thatm_3e88c46c", "scope_3"], exceptions := ["exception_individual_seeking_the_removal_of_the_remains_a_demonstrates"], temporal := [] }

theorem shardTransport2859 :
    readRule rule = ("F", "removal_of_remains",
      "be_authorized", "authorized",
      ["cross_reference_this_subsection", "locative_maintaining_the_place_of_burial", "locative_maintaining_the_place_of_burial_plus_b_undertakes_full_responsibility", "manner_this_subsection", "purpose_all_expenses_of_the_removal_of_the_remains_be62294a", "recipient_alt_other_person_whomarker_ism_interested", "recipient_satisfaction_of_the_secretary_of_the_army_thatm_3e88c46c", "scope_3"], ["exception_individual_seeking_the_removal_of_the_remains_a_demonstrates"],
      []) := rfl

#print axioms shardTransport2859
end cd48149fd

-- Original draft: clause:sha256:31aa566ca8e019abc734789aa7b7022057215874c7eebcc139cf5f76083c9e44
-- 10 U.S.C. § 1488 (kernel_status=pass)
namespace c6ff1114f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "provide", object := "removal_of_remains", conditions := ["adjunct_thatm_cemetery", "condition_cemetery_on_a_military_reservation", "condition_cond_a_cemetery_on_a_military_reservation_including_a5e27100", "recipient_any_other_cemetery", "scope_a", "scope_removal_upon_discontinuance_of_installation_cemetery", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2856 :
    readRule rule = ("P", "secretary_concerned",
      "provide", "removal_of_remains",
      ["adjunct_thatm_cemetery", "condition_cemetery_on_a_military_reservation", "condition_cond_a_cemetery_on_a_military_reservation_including_a5e27100", "recipient_any_other_cemetery", "scope_a", "scope_removal_upon_discontinuance_of_installation_cemetery", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2856
end c6ff1114f

-- Original draft: clause:sha256:568bec4aaef455b7d28274c5efb17a36e3f02f60f4eccbf531fb72ccf863b06e
-- 10 U.S.C. § 1488 (kernel_status=pass)
namespace c187c6fd6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "removal_of_the_remains_of_a_covered_member", conditions := ["actor_qualifier_of_the_army_with_the_concurrence_of_the_secretary_of_veterans_affairs", "adjunct_thatm_cemetery", "locative_cemetery_of_the_national_cemetery_system", "object_qualifier_of_the_armed_forces", "object_qualifier_whomarker_ism_buried", "purpose_transfer", "recipient_any_army_national_military_cemetery", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2858 :
    readRule rule = ("P", "secretary",
      "authorize", "removal_of_the_remains_of_a_covered_member",
      ["actor_qualifier_of_the_army_with_the_concurrence_of_the_secretary_of_veterans_affairs", "adjunct_thatm_cemetery", "locative_cemetery_of_the_national_cemetery_system", "object_qualifier_of_the_armed_forces", "object_qualifier_whomarker_ism_buried", "purpose_transfer", "recipient_any_army_national_military_cemetery", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2858
end c187c6fd6

-- Registration of usc:us:10:1488 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1488
