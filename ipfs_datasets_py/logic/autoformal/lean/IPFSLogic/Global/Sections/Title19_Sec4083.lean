-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9648a786960aba7fecd1b734eb8e1b0e97a3b1a6d275861ee21a6fc25b45d618
-- 19 U.S.C. § 4083 (kernel_status=pass)
namespace c52e66772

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

def rule : CanonicalRule := { modality := "P", actor := "extension_cond_the_initial_period", action := "extend", object := "effective_period_of_any_import_relief_provided_under", conditions := ["condition_initial_period_for_any_import_relief_provided_under_a5e853b0", "condition_limitation_set_forth", "condition_president_determines_thatm_1_the_import_relief_continues", "locative_subsection_a", "manner_domestic_industry", "object_qualifier_thatm_section", "purpose_any_import_relief_provided_under_ism_less_thanm_3_years_the_president", "recipient_be_necessary", "recipient_facilitate_adjustment", "recipient_import_competition", "recipient_import_competition_plus_2_there_ism_evidence_thatm_69ee082f", "recipient_remedy_alt_prevent_serious_damage_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2861 :
    readRule rule = ("P", "extension_cond_the_initial_period",
      "extend", "effective_period_of_any_import_relief_provided_under",
      ["condition_initial_period_for_any_import_relief_provided_under_a5e853b0", "condition_limitation_set_forth", "condition_president_determines_thatm_1_the_import_relief_continues", "locative_subsection_a", "manner_domestic_industry", "object_qualifier_thatm_section", "purpose_any_import_relief_provided_under_ism_less_thanm_3_years_the_president", "recipient_be_necessary", "recipient_facilitate_adjustment", "recipient_import_competition", "recipient_import_competition_plus_2_there_ism_evidence_thatm_69ee082f", "recipient_remedy_alt_prevent_serious_damage_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2861
end c52e66772

-- Registration of usc:us:19:4083 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4083
