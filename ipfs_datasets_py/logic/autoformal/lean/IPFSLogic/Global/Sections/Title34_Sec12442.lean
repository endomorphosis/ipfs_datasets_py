-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da5978db3f498d77c4aba7567d6f3f6e95d83229c6c27bb7aa86cf81bda55976
-- 34 U.S.C. § 12442 (kernel_status=pass)
namespace ca9005caf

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_used", object := "used", conditions := ["actor_qualifier_made_under_this_part", "adjunct_high_tech_electronic_crimes_of_domestic_violence_dating_56fff9ac", "adjunct_release_unauthorized_information_sharing_plus_disclosure_3", "manner_government_entities", "purpose_law_enforcement", "purpose_purpose_of_preventing_the_release_of_personally_identifying_63f9d670", "recipient_defray_the_costs_of_modifying_alt_improving_existing_52c48fcd", "recipient_develop_alt_improve_protocols_procedures_plus_policies", "recipient_develop_confidential_opt_out_systems_thatm_will_enable_victims_of_violence", "recipient_develop_safe_uses_of_technology_such_asm_notice_requirements_regarding_electronic_surveillance", "recipient_ensure_thatm_personally_identifying_information_of_victims_ism_protected", "recipient_keep_personally_identifying_information_out_of_multiple_databases_56f90e52", "recipient_make_a_single_request", "recipient_protect_against_abuses_of_technology_such_asm_electronic_e6322674", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("P", "grants",
      "be_used", "used",
      ["actor_qualifier_made_under_this_part", "adjunct_high_tech_electronic_crimes_of_domestic_violence_dating_56fff9ac", "adjunct_release_unauthorized_information_sharing_plus_disclosure_3", "manner_government_entities", "purpose_law_enforcement", "purpose_purpose_of_preventing_the_release_of_personally_identifying_63f9d670", "recipient_defray_the_costs_of_modifying_alt_improving_existing_52c48fcd", "recipient_develop_alt_improve_protocols_procedures_plus_policies", "recipient_develop_confidential_opt_out_systems_thatm_will_enable_victims_of_violence", "recipient_develop_safe_uses_of_technology_such_asm_notice_requirements_regarding_electronic_surveillance", "recipient_ensure_thatm_personally_identifying_information_of_victims_ism_protected", "recipient_keep_personally_identifying_information_out_of_multiple_databases_56f90e52", "recipient_make_a_single_request", "recipient_protect_against_abuses_of_technology_such_asm_electronic_e6322674", "scope_1"], [],
      []) := rfl

#print axioms shardTransport1191
end ca9005caf

-- Registration of usc:us:34:12442 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12442
