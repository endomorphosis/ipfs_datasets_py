-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410cccc3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:015c545903e90f9daf3ae4f08f13451fce9a79b721829f723192b686473240b7
-- 16 U.S.C. § 410cccc-3 (kernel_status=pass)
namespace c3d0b824c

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

def rule : CanonicalRule := { modality := "O", actor := "invasive_species_the_secretary", action := "consult", object := "with_plus_seek", conditions := ["adjunct_adjacent_landowners", "recipient_address_the_treatment_of_invasive_species_adjacent", "recipient_coordinate", "recipient_plus", "scope_e"], exceptions := [], temporal := ["within_the_boundaries_of_the_park"] }

theorem shardTransport5159 :
    readRule rule = ("O", "invasive_species_the_secretary",
      "consult", "with_plus_seek",
      ["adjunct_adjacent_landowners", "recipient_address_the_treatment_of_invasive_species_adjacent", "recipient_coordinate", "recipient_plus", "scope_e"], [],
      ["within_the_boundaries_of_the_park"]) := rfl

#print axioms shardTransport5159
end c3d0b824c

-- Original draft: clause:sha256:1646be16b9a374db43926dc13bbdaa30e5f1944dd65c6cd79563f924e2206abd
-- 16 U.S.C. § 410cccc-3 (kernel_status=pass)
namespace cac57358c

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

def rule : EnumeratedObligationRule := { preamble := "Development and consultation The programmatic agreement entered into under paragraph (1)", verb := "shall be developed", items := ["(A) in accordance with applicable laws (including regulations)", "(B) in consultation with adjacent landowners, Indian Tribes, and other interested parties"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5157 :
    readEnumerated rule = ("Development and consultation The programmatic agreement entered into under paragraph (1)", "shall be developed", ["(A) in accordance with applicable laws (including regulations)", "(B) in consultation with adjacent landowners, Indian Tribes, and other interested parties"], ["(2)"], []) := rfl

#print axioms shardTransport5157
end cac57358c

-- Original draft: clause:sha256:3fd367faf90ee94b471596deea7b8c6b0413875925f4e1d1af51f08de34ec636
-- 16 U.S.C. § 410cccc-3 (kernel_status=pass)
namespace c13f17cca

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

def rule : EnumeratedObligationRule := { preamble := "Approval The Secretary", verb := "shall", items := ["(A) consider any application for uses covered by the programmatic agreement", "(B) not later than 60 days after the receipt of an application described in subparagraph (A), approve the application, if the Secretary determines the application is consistent with— (i) the programmatic agreement entered into under paragraph (1)", "(ii) applicable laws (including regulations)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5158 :
    readEnumerated rule = ("Approval The Secretary", "shall", ["(A) consider any application for uses covered by the programmatic agreement", "(B) not later than 60 days after the receipt of an application described in subparagraph (A), approve the application, if the Secretary determines the application is consistent with— (i) the programmatic agreement entered into under paragraph (1)", "(ii) applicable laws (including regulations)"], ["(3)"], []) := rfl

#print axioms shardTransport5158
end c13f17cca

-- Original draft: clause:sha256:a69f1c9e1e562370abf554ad570cf7067936a0ff29417f976fe3c416b0dae74f
-- 16 U.S.C. § 410cccc-3 (kernel_status=pass)
namespace c6aa4e3b7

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

def rule : ConstitutiveRule := { preamble := "References Any reference in a law, map, regulation, document, paper, or other record of the United States to the Golden Spike National Historic Site", verb := "shall be considered", complement := "to be a reference to the “Golden Spike National Historical Park”", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5155 :
    readConstitutive rule = ("References Any reference in a law, map, regulation, document, paper, or other record of the United States to the Golden Spike National Historic Site", "shall be considered", "to be a reference to the “Golden Spike National Historical Park”", ["(2)"], []) := rfl

#print axioms shardTransport5155
end c6aa4e3b7

-- Original draft: clause:sha256:e2c8fe367295bbd7340a26f39d1229cdf96436325791615c1ea36f0c92775602
-- 16 U.S.C. § 410cccc-3 (kernel_status=pass)
namespace c38393de7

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

def rule : CanonicalRule := { modality := "O", actor := "redesignation_1_redesignation_the_golden_spike_national_historic_site_designated_april_2", action := "be_known", object := "plus_designated", conditions := ["actor_coordination_1957_plus_placed_under_the_administration_of_the_ef968d33", "object_qualifier_asm_the_golden_spike_national_historical_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5154 :
    readRule rule = ("O", "redesignation_1_redesignation_the_golden_spike_national_historic_site_designated_april_2",
      "be_known", "plus_designated",
      ["actor_coordination_1957_plus_placed_under_the_administration_of_the_ef968d33", "object_qualifier_asm_the_golden_spike_national_historical_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5154
end c38393de7

-- Original draft: clause:sha256:f2a27fc093a5d83f37985ca33da6cc8c361cb0855d77ebfdc234f1aeb052e2a1
-- 16 U.S.C. § 410cccc-3 (kernel_status=pass)
namespace c93d8b907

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

def rule : CanonicalRule := { modality := "O", actor := "transcontinental_railroad_commemoration_plus_program_1", action := "establish", object := "inside_the_national_park_service_a_program", conditions := ["condition_paragraph_2_the_secretary", "locative_general", "recipient_commemorate_plus_interpret_the_transcontinental_railroad", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5156 :
    readRule rule = ("O", "transcontinental_railroad_commemoration_plus_program_1",
      "establish", "inside_the_national_park_service_a_program",
      ["condition_paragraph_2_the_secretary", "locative_general", "recipient_commemorate_plus_interpret_the_transcontinental_railroad", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5156
end c93d8b907

-- Registration of usc:us:16:410cccc-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410cccc3
