-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2319B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f4af5f17f83dbb0ab0c8e7da434a9b8ace25cde78e86b6a913b07b20915004b
-- 18 U.S.C. § 2319B (kernel_status=pass)
namespace c943190ba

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

def rule : ConstitutiveRule := { preamble := "A victim impact statement submitted under this subsection", verb := "shall include", complement := "— (A) producers and sellers of legitimate works affected by conduct involved in the offense; (B) holders of intellectual property rights in the works described in subparagraph (A); and (C) the legal representatives of such producers, sellers, and holders", scope := ["(2)", "Contents .—"], crossRefs := ["this subsection"] }

theorem shardTransport1088 :
    readConstitutive rule = ("A victim impact statement submitted under this subsection", "shall include", "— (A) producers and sellers of legitimate works affected by conduct involved in the offense; (B) holders of intellectual property rights in the works described in subparagraph (A); and (C) the legal representatives of such producers, sellers, and holders", ["(2)", "Contents .—"], ["this subsection"]) := rfl

#print axioms shardTransport1088
end c943190ba

-- Original draft: clause:sha256:6279e4f13a4611f06ea5647501bd0b6541f51ce52b8f6f745fbced1e480bf908
-- 18 U.S.C. § 2319B (kernel_status=pass)
namespace c8e4523d4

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

def rule : DefinitionRule := { terms := ["audiovisual recording device"], verb := "means", body := "a digital or analog photographic or video camera, or any other technology or device capable of enabling the recording or transmission of a copyrighted motion picture or other audiovisual work, or any part thereof, regardless of whether audiovisual recording is the sole or primary purpose of the device", scope := ["(2)", "Audiovisual recording device .—"], crossRefs := [] }

theorem shardTransport1089 :
    readDefinition rule = (["audiovisual recording device"], "means", "a digital or analog photographic or video camera, or any other technology or device capable of enabling the recording or transmission of a copyrighted motion picture or other audiovisual work, or any part thereof, regardless of whether audiovisual recording is the sole or primary purpose of the device", ["(2)", "Audiovisual recording device .—"], []) := rfl

#print axioms shardTransport1089
end c8e4523d4

-- Original draft: clause:sha256:9df1596f8aaed5d0f45b144bf180fb4d0613074e9f38210bb2e7c564124d11a4
-- 18 U.S.C. § 2319B (kernel_status=pass)
namespace cce75f35e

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

def rule : ConstitutiveRule := { preamble := "The possession by a person of an audiovisual recording device in a motion picture exhibition facility", verb := "may be considered", complement := "as evidence in any proceeding to determine whether that person committed an offense under this subsection, but shall not, by itself, be sufficient to support a conviction of that person for such offense", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1085 :
    readConstitutive rule = ("The possession by a person of an audiovisual recording device in a motion picture exhibition facility", "may be considered", "as evidence in any proceeding to determine whether that person committed an offense under this subsection, but shall not, by itself, be sufficient to support a conviction of that person for such offense", [], ["this subsection"]) := rfl

#print axioms shardTransport1085
end cce75f35e

-- Original draft: clause:sha256:c8f6f5746e251409f9406cd550af107da81702fa0f81d4b217f0982feeec0a3b
-- 18 U.S.C. § 2319B (kernel_status=pass)
namespace cc52853c0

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

def rule : CanonicalRule := { modality := "O", actor := "victims_of_an_offense", action := "be_permitted", object := "permitted", conditions := ["adjunct_thatm_victim", "cross_reference_this_section", "manner_victim_including_the_estimated_economic_impact_of_the_offense", "recipient_plus_loss_suffered", "recipient_probation_officer_a_victim_impact_statement_thatm_identifies_782c677d", "recipient_submit", "scope_1", "scope_e", "scope_in_general", "scope_victim_impact_statement", "temporal_throughout_the_preparation_of_the_presentence_report_under_bd51097d"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("O", "victims_of_an_offense",
      "be_permitted", "permitted",
      ["adjunct_thatm_victim", "cross_reference_this_section", "manner_victim_including_the_estimated_economic_impact_of_the_offense", "recipient_plus_loss_suffered", "recipient_probation_officer_a_victim_impact_statement_thatm_identifies_782c677d", "recipient_submit", "scope_1", "scope_e", "scope_in_general", "scope_victim_impact_statement", "temporal_throughout_the_preparation_of_the_presentence_report_under_bd51097d"], [],
      []) := rfl

#print axioms shardTransport1087
end cc52853c0

-- Original draft: clause:sha256:d10180d2180f5366fcfab6a90cdd91ad3066d23c16cf553829d76407230a7cbf
-- 18 U.S.C. § 2319B (kernel_status=pass)
namespace c4ca419b3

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture", action := "be_subject", object := "subject", conditions := ["actor_coordination_destruction_plus_restitution_relating_toward_this_section", "locative_addition", "locative_thatm_section", "manner_law", "recipient_any_other_similar_remedies_provided", "recipient_extent_provided", "recipient_section_2323", "scope_b", "scope_forfeiture_plus_destruction_of_property_restitution"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "forfeiture",
      "be_subject", "subject",
      ["actor_coordination_destruction_plus_restitution_relating_toward_this_section", "locative_addition", "locative_thatm_section", "manner_law", "recipient_any_other_similar_remedies_provided", "recipient_extent_provided", "recipient_section_2323", "scope_b", "scope_forfeiture_plus_destruction_of_property_restitution"], [],
      []) := rfl

#print axioms shardTransport1086
end c4ca419b3

-- Registration of usc:us:18:2319B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2319B
