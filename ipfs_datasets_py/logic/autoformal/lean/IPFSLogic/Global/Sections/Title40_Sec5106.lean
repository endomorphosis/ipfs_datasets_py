-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec5106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47dbfc16346c89d587524d8afe6e8b1986374f757c57f978d864a0bcf1069830
-- 40 U.S.C. § 5106 (kernel_status=pass)
namespace cf59f24f8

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

def rule : CanonicalRule := { modality := "P", actor := "capitol_police_board", action := "grant", object := "mayor_of_the_district_of_columbia_authority", conditions := ["manner_section_5104_f", "purpose_any_of_the_purposes_prohibited", "recipient_permit_the_use_of_louisiana_avenue", "scope_authority_of_mayor_toward_permit_use_of_louisiana_avenue", "scope_c"], exceptions := ["exception_despite_subsection_a_plus"], temporal := [] }

theorem shardTransport815 :
    readRule rule = ("P", "capitol_police_board",
      "grant", "mayor_of_the_district_of_columbia_authority",
      ["manner_section_5104_f", "purpose_any_of_the_purposes_prohibited", "recipient_permit_the_use_of_louisiana_avenue", "scope_authority_of_mayor_toward_permit_use_of_louisiana_avenue", "scope_c"], ["exception_despite_subsection_a_plus"],
      []) := rfl

#print axioms shardTransport815
end cf59f24f8

-- Original draft: clause:sha256:c407b0ef98364c7615b1c6ff519069582e288ead7eee5ab1c14926ed165603ca
-- 40 U.S.C. § 5106 (kernel_status=pass)
namespace c91ac2697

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "suspend", object := "any_of_the_prohibitions_contained", conditions := ["actor_qualifier_of_the_senate_plus_the_speaker_of_the_house_of_representatives_concurrently", "adjunct_injury", "condition_responsible_officers_havem_beenm_appointed_plus_the_president_6b7c3cc4", "locative_grounds_of_suitable_decorations_music_addresses_plus_ceremonies", "locative_proceedings_plus", "locative_sections_5103_plus_5104_of_this_title_thatm_3b35d1a1", "manner_processions_alt_assemblages_plus_the_use", "purpose_toward_allow_the_observance_in_the_united_states_41ca6d3a", "recipient_guard_the_united_states_capitol_plus_its_grounds", "recipient_maintain_suitable_order_plus_decorum", "scope_a", "scope_authority_toward_suspend"], exceptions := [], temporal := ["within_the_grounds"] }

theorem shardTransport814 :
    readRule rule = ("P", "president",
      "suspend", "any_of_the_prohibitions_contained",
      ["actor_qualifier_of_the_senate_plus_the_speaker_of_the_house_of_representatives_concurrently", "adjunct_injury", "condition_responsible_officers_havem_beenm_appointed_plus_the_president_6b7c3cc4", "locative_grounds_of_suitable_decorations_music_addresses_plus_ceremonies", "locative_proceedings_plus", "locative_sections_5103_plus_5104_of_this_title_thatm_3b35d1a1", "manner_processions_alt_assemblages_plus_the_use", "purpose_toward_allow_the_observance_in_the_united_states_41ca6d3a", "recipient_guard_the_united_states_capitol_plus_its_grounds", "recipient_maintain_suitable_order_plus_decorum", "scope_a", "scope_authority_toward_suspend"], [],
      ["within_the_grounds"]) := rfl

#print axioms shardTransport814
end c91ac2697

-- Registration of usc:us:40:5106 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec5106
