-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1073
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a1f63d8b43fac7ec9df8e7eed424541d105ab32ba0b1b45dd822ba0f97e5b72
-- 18 U.S.C. § 1073 (kernel_status=pass)
namespace cf6eefa96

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", scope := ["For the purposes of clause (3) of this paragraph"], crossRefs := [] }

theorem shardTransport79 :
    readDefinition rule = (["State"], "includes", "a State of the United States, the District of Columbia, and any commonwealth, territory, or possession of the United States", ["For the purposes of clause (3) of this paragraph"], []) := rfl

#print axioms shardTransport79
end cf6eefa96

-- Original draft: clause:sha256:94f98c1596947a39cba6050dc3554acd612d862a389cd9ab6e62ddd4e08dcf52
-- 18 U.S.C. § 1073 (kernel_status=pass)
namespace cb94d3d86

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_44de1b3b15b7", "adjunct_06192892d4fd", "adjunct_4339edefd0ca", "adjunct_ba141ffa65d4", "cross_reference_c900905ce2f8", "locative_775f08a4a4aa", "locative_8a31605582d0", "locative_ad4e4fa09ed5", "manner_25650d0ff5a6", "manner_82d0a781a595", "manner_fd81771551b3", "object_qualifier_1168a910b831", "purpose_21466565cd7d", "purpose_5bef3b9d2a96", "recipient_30f112d38291", "recipient_594539f58e82", "recipient_5c39a8b58cc9", "recipient_b41c19e41e08", "recipient_e6e79be0f259"], exceptions := [], temporal := ["after_conviction_under_the_laws_of_the_place", "before_an_agency_of_a_state_empowered"] }

theorem shardTransport78 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_44de1b3b15b7", "adjunct_06192892d4fd", "adjunct_4339edefd0ca", "adjunct_ba141ffa65d4", "cross_reference_c900905ce2f8", "locative_775f08a4a4aa", "locative_8a31605582d0", "locative_ad4e4fa09ed5", "manner_25650d0ff5a6", "manner_82d0a781a595", "manner_fd81771551b3", "object_qualifier_1168a910b831", "purpose_21466565cd7d", "purpose_5bef3b9d2a96", "recipient_30f112d38291", "recipient_594539f58e82", "recipient_5c39a8b58cc9", "recipient_b41c19e41e08", "recipient_e6e79be0f259"], [],
      ["after_conviction_under_the_laws_of_the_place", "before_an_agency_of_a_state_empowered"]) := rfl

#print axioms shardTransport78
end cb94d3d86

-- Original draft: clause:sha256:b8f15228913498e57e55b0a9851a0d1556a5884658e69e4222b61d3bfabca1a9
-- 18 U.S.C. § 1073 (kernel_status=pass)
namespace c86f2869a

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

def rule : CanonicalRule := { modality := "P", actor := "violations_of_this_section", action := "be_prosecuted", object := "in_the_federal_judicial_district", conditions := ["condition_only", "locative_clause_3_of_the_first_paragraph_of_this_section_ism_alleged", "locative_custody_alt_confinement_alt", "locative_whichm_an_avoidance_of_service_of_process_alt_a_contempt_referred", "locative_whichm_the_original_crime_wasm_alleged", "locative_whichm_the_person_wasm_held", "locative_writing", "manner_alt_an_assistant_attorney_general_of_the_united_beb24568", "manner_attorney_general_the_deputy_attorney_general_the_associate_attorney_general", "recipient_havem_beenm_committed_alt", "recipient_havem_beenm_committed_plus_only_upon_formal_approval", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("P", "violations_of_this_section",
      "be_prosecuted", "in_the_federal_judicial_district",
      ["condition_only", "locative_clause_3_of_the_first_paragraph_of_this_section_ism_alleged", "locative_custody_alt_confinement_alt", "locative_whichm_an_avoidance_of_service_of_process_alt_a_contempt_referred", "locative_whichm_the_original_crime_wasm_alleged", "locative_whichm_the_person_wasm_held", "locative_writing", "manner_alt_an_assistant_attorney_general_of_the_united_beb24568", "manner_attorney_general_the_deputy_attorney_general_the_associate_attorney_general", "recipient_havem_beenm_committed_alt", "recipient_havem_beenm_committed_plus_only_upon_formal_approval", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport80
end c86f2869a

-- Registration of usc:us:18:1073 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1073
