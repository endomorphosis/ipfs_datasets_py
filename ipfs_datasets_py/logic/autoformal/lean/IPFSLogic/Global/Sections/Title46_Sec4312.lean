-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec4312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14aaed57580e5cde652cc443075481bdafdfda570e3b64b1df3e555d63cd68c7
-- 46 U.S.C. § 4312 (kernel_status=pass)
namespace c5e882194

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "initiate", object := "boating_safety_program", conditions := ["actor_qualifier_of_the_coast_guard_through_the_national_boating_safety_advisory_committee_established", "adjunct_use_plus_benefits_of_cut_off_switches", "cross_reference_section_15105", "purpose_recreational_vessels", "scope_c", "scope_education_on_cut_off_switches"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("P", "commandant",
      "initiate", "boating_safety_program",
      ["actor_qualifier_of_the_coast_guard_through_the_national_boating_safety_advisory_committee_established", "adjunct_use_plus_benefits_of_cut_off_switches", "cross_reference_section_15105", "purpose_recreational_vessels", "scope_c", "scope_education_on_cut_off_switches"], [],
      []) := rfl

#print axioms shardTransport1190
end c5e882194

-- Original draft: clause:sha256:2a0283ad1b4127e0f9de1df68e0f93ab1f7999e052544e84babfdd7880fbcb27
-- 46 U.S.C. § 4312 (kernel_status=pass)
namespace c4bc882bb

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

def rule : DefinitionRule := { terms := ["propulsion machinery"], verb := "means", body := "a self-contained propulsion system, and includes, but is not limited to, inboard engines, outboard motors, and sterndrive engines", scope := ["(5)", "Propulsion machinery .—"], crossRefs := [] }

theorem shardTransport1197 :
    readDefinition rule = (["propulsion machinery"], "means", "a self-contained propulsion system, and includes, but is not limited to, inboard engines, outboard motors, and sterndrive engines", ["(5)", "Propulsion machinery .—"], []) := rfl

#print axioms shardTransport1197
end c4bc882bb

-- Original draft: clause:sha256:33565e19f06870d1017b91ed366f676cf6f4f18cab5f90b9cda1ee00c2affd49
-- 46 U.S.C. § 4312 (kernel_status=pass)
namespace ceed0e571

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

def rule : DefinitionRule := { terms := ["static thrust"], verb := "means", body := "the forward or backwards thrust developed by propulsion machinery while stationary", scope := ["(6)", "Static thrust .—"], crossRefs := [] }

theorem shardTransport1198 :
    readDefinition rule = (["static thrust"], "means", "the forward or backwards thrust developed by propulsion machinery while stationary", ["(6)", "Static thrust .—"], []) := rfl

#print axioms shardTransport1198
end ceed0e571

-- Original draft: clause:sha256:3c02599c4d9e4c59528b3f897a169d4437802c371e86b32f563992aca8f1d13f
-- 46 U.S.C. § 4312 (kernel_status=pass)
namespace c8e45bc56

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

def rule : DefinitionRule := { terms := ["dealer"], verb := "means", body := "any person who is engaged in the sale and distribution of recreational vessels or associated equipment to purchasers whom the seller in good faith believes to be purchasing any such vessel or associated equipment for purposes other than resale", scope := ["(2)", "Dealer .—"], crossRefs := [] }

theorem shardTransport1194 :
    readDefinition rule = (["dealer"], "means", "any person who is engaged in the sale and distribution of recreational vessels or associated equipment to purchasers whom the seller in good faith believes to be purchasing any such vessel or associated equipment for purposes other than resale", ["(2)", "Dealer .—"], []) := rfl

#print axioms shardTransport1194
end c8e45bc56

-- Original draft: clause:sha256:46c4bc3285bf8add78a7d485d246efd2ec62b48b0dcc0960ec7cca8863b46f9c
-- 46 U.S.C. § 4312 (kernel_status=pass)
namespace c7911804f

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

def rule : DefinitionRule := { terms := ["distributor"], verb := "means", body := "any person engaged in the sale and distribution of recreational vessels and associated equipment for the purposes of resale", scope := ["(3)", "Distributor .—"], crossRefs := [] }

theorem shardTransport1195 :
    readDefinition rule = (["distributor"], "means", "any person engaged in the sale and distribution of recreational vessels and associated equipment for the purposes of resale", ["(3)", "Distributor .—"], []) := rfl

#print axioms shardTransport1195
end c7911804f

-- Original draft: clause:sha256:6c05d211fc83833f7ae2da1d578667450f88f379f780bd8fff9870427e322828
-- 46 U.S.C. § 4312 (kernel_status=pass)
namespace c3d59c0dd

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

def rule : DefinitionRule := { terms := ["equipment manufacturer"], verb := "means", body := "any person engaged in the manufacture, construction, or assembly of recreational vessels or associated equipment, or the importation of recreational vessels into the United States for subsequent sale", scope := ["(4)", "Manufacturer .—"], crossRefs := [] }

theorem shardTransport1196 :
    readDefinition rule = (["equipment manufacturer"], "means", "any person engaged in the manufacture, construction, or assembly of recreational vessels or associated equipment, or the importation of recreational vessels into the United States for subsequent sale", ["(4)", "Manufacturer .—"], []) := rfl

#print axioms shardTransport1196
end c3d59c0dd

-- Original draft: clause:sha256:787fd089e7e07371cf8f624a7a97f4404c86b968f67fd151a78bd5ead5b8ffd5
-- 46 U.S.C. § 4312 (kernel_status=pass)
namespace cdfbde438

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

def rule : DefinitionRule := { terms := ["covered recreational vessel"], verb := "means", body := "a recreational vessel that is— (A) less than 26 feet overall in length; and (B) capable of developing 115 pounds or more of static thrust", scope := ["(e)", "Definitions .—", "In this section: (1) Covered recreational vessel .—"], crossRefs := [] }

theorem shardTransport1193 :
    readDefinition rule = (["covered recreational vessel"], "means", "a recreational vessel that is— (A) less than 26 feet overall in length; and (B) capable of developing 115 pounds or more of static thrust", ["(e)", "Definitions .—", "In this section: (1) Covered recreational vessel .—"], []) := rfl

#print axioms shardTransport1193
end cdfbde438

-- Original draft: clause:sha256:7e86669ba3989d9f6f0cd958f9af90eb62d6ff7e741ed587b0c726148e64d62e
-- 46 U.S.C. § 4312 (kernel_status=pass)
namespace c2ce34ed3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "transmit", object := "american_boat_plus_yacht_council_standard_a_33", conditions := ["actor_qualifier_of_the_enactment_of_this_section_the_commandant", "adjunct_commerce_science", "adjunct_date_of_enactment_of_the_frank_lobiondo_coast_205192e9", "adjunct_plus_transportation_of_the_senate_plus_c_the_b1391947", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_b_the_committee", "locative_effect", "object_qualifier_asm", "recipient_a_the_committee", "scope_1", "scope_availability_of_standard_for_inspection", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "transmit", "american_boat_plus_yacht_council_standard_a_33",
      ["actor_qualifier_of_the_enactment_of_this_section_the_commandant", "adjunct_commerce_science", "adjunct_date_of_enactment_of_the_frank_lobiondo_coast_205192e9", "adjunct_plus_transportation_of_the_senate_plus_c_the_b1391947", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_b_the_committee", "locative_effect", "object_qualifier_asm", "recipient_a_the_committee", "scope_1", "scope_availability_of_standard_for_inspection", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1191
end c2ce34ed3

-- Original draft: clause:sha256:ce70adcc7f28c0e469c4e1c2bc1b829e03ced04143e167df15983d367a3a634d
-- 46 U.S.C. § 4312 (kernel_status=pass)
namespace c4029f217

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_distributor_alt_dealer", action := "equip", object := "such_vessel", conditions := ["actor_qualifier_thatm_installs_propulsion_machinery_plus_associated_starting_controls_60c03850", "adjunct_date_of_the_enactment_of_the_frank_lobiondo_61a352a4", "adjunct_engine_cut_off_switch_plus_engine_cut_off_7d604a6d", "locative_effect", "scope_a", "scope_installation_requirement"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "manufacturer_distributor_alt_dealer",
      "equip", "such_vessel",
      ["actor_qualifier_thatm_installs_propulsion_machinery_plus_associated_starting_controls_60c03850", "adjunct_date_of_the_enactment_of_the_frank_lobiondo_61a352a4", "adjunct_engine_cut_off_switch_plus_engine_cut_off_7d604a6d", "locative_effect", "scope_a", "scope_installation_requirement"], [],
      []) := rfl

#print axioms shardTransport1189
end c4029f217

-- Original draft: clause:sha256:ff53bb76fe6ea5cf63e10efed6eeecd3ea9025e9aecf1230e4fd861743f6b146
-- 46 U.S.C. § 4312 (kernel_status=pass)
namespace cca2c3e86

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

def rule : CanonicalRule := { modality := "O", actor := "standard", action := "be_kept", object := "on_file_plus_available", conditions := ["actor_qualifier_submitted_under_paragraph_1", "purpose_public_inspection_at_such_coast_guard_office_plus_ac37fe46", "scope_2", "scope_availability"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "standard",
      "be_kept", "on_file_plus_available",
      ["actor_qualifier_submitted_under_paragraph_1", "purpose_public_inspection_at_such_coast_guard_office_plus_ac37fe46", "scope_2", "scope_availability"], [],
      []) := rfl

#print axioms shardTransport1192
end cca2c3e86

-- Registration of usc:us:46:4312 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec4312
