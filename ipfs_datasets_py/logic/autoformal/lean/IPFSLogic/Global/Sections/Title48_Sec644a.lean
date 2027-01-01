-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec644a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070b8545f773ade61a2c39fcf362ca7dffce98e5ab6239e6c2f05111257e4948
-- 48 U.S.C. § 644a (kernel_status=pass)
namespace c9011d941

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

def rule : ConstitutiveRule := { preamble := "All civil acts and deeds consummated and taking place on any of these islands or in the waters adjacent thereto, and all offenses and crimes committed thereon, or on or in the waters adjacent thereto,", verb := "shall be deemed", complement := "to have been consummated or committed on the high seas on board a merchant vessel or other vessel belonging to the United States and shall be adjudicated and determined or adjudged and punished according to the laws of the United States relating to such civil acts or offenses on such ships or vessels on the high seas, which laws for the purpose aforesaid are extended over such islands, rocks, and keys", scope := [], crossRefs := [] }

theorem shardTransport1071 :
    readConstitutive rule = ("All civil acts and deeds consummated and taking place on any of these islands or in the waters adjacent thereto, and all offenses and crimes committed thereon, or on or in the waters adjacent thereto,", "shall be deemed", "to have been consummated or committed on the high seas on board a merchant vessel or other vessel belonging to the United States and shall be adjudicated and determined or adjudged and punished according to the laws of the United States relating to such civil acts or offenses on such ships or vessels on the high seas, which laws for the purpose aforesaid are extended over such islands, rocks, and keys", [], []) := rfl

#print axioms shardTransport1071
end c9011d941

-- Original draft: clause:sha256:73c76af8aae7646d3614defad37c284bc4bc0899e886de3429219879e3bd5022
-- 48 U.S.C. § 644a (kernel_status=pass)
namespace cf6d45e8d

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

def rule : CanonicalRule := { modality := "O", actor := "laws", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_the_united_states_relating_toward_juries_plus_jury_trials", "recipient_trial_of_such_cases"], exceptions := [], temporal := ["before_said_district_court"] }

theorem shardTransport1072 :
    readRule rule = ("O", "laws",
      "be_applicable", "applicable",
      ["actor_qualifier_of_the_united_states_relating_toward_juries_plus_jury_trials", "recipient_trial_of_such_cases"], [],
      ["before_said_district_court"]) := rfl

#print axioms shardTransport1072
end cf6d45e8d

-- Original draft: clause:sha256:dddf2427a07503bb5ff48b01adffcf62d0ac01b0db1753ba43e74ec03ba53452
-- 48 U.S.C. § 644a (kernel_status=pass)
namespace ca9138b0f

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "in", object := "none_way_be_construed", conditions := ["actor_qualifier_having_regard_toward_the_special_status_of_canton_plus_enderbury_islands_pursuant", "actor_qualifier_of_the_united_states_district_court", "adjunct_alt", "locative_common_the_said_jurisdiction_ism_also_extended", "manner_agreement", "purpose_district_of_hawaii_ism_extended", "purpose_their_use", "recipient_agreement_of_april_6_1939_between_the_governments_6193b5f2", "recipient_all_civil_plus_criminal_cases_arising", "recipient_be_prejudicial", "recipient_canton_plus_enderbury_islands", "recipient_claims_of_the_united_kingdom", "recipient_said_islands", "recipient_set_up_a_regime"], exceptions := [], temporal := ["within_canton_island_plus_enderbury_island_provided_thatm_such_extension", "within_the_midway_islands_wake_island_johnston_island_sand_island_kingman_reef_palmyra_island_baker_island_howland_island_jarvis_island_plus"] }

theorem shardTransport1070 :
    readRule rule = ("O", "jurisdiction",
      "in", "none_way_be_construed",
      ["actor_qualifier_having_regard_toward_the_special_status_of_canton_plus_enderbury_islands_pursuant", "actor_qualifier_of_the_united_states_district_court", "adjunct_alt", "locative_common_the_said_jurisdiction_ism_also_extended", "manner_agreement", "purpose_district_of_hawaii_ism_extended", "purpose_their_use", "recipient_agreement_of_april_6_1939_between_the_governments_6193b5f2", "recipient_all_civil_plus_criminal_cases_arising", "recipient_be_prejudicial", "recipient_canton_plus_enderbury_islands", "recipient_claims_of_the_united_kingdom", "recipient_said_islands", "recipient_set_up_a_regime"], [],
      ["within_canton_island_plus_enderbury_island_provided_thatm_such_extension", "within_the_midway_islands_wake_island_johnston_island_sand_island_kingman_reef_palmyra_island_baker_island_howland_island_jarvis_island_plus"]) := rfl

#print axioms shardTransport1070
end ca9138b0f

-- Registration of usc:us:48:644a is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec644a
