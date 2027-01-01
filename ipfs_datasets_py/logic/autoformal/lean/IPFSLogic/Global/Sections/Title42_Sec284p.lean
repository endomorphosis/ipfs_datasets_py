-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec284p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b29bd0b9ae9e7bd3ee2dc9a2c58753b29dad17d6c58f4f408501ac779450522b
-- 42 U.S.C. § 284p (kernel_status=pass)
namespace c155cd730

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "make", object := "awards_of_grants", conditions := ["adjunct_central_nervous_system_trauma_disorders_alt_stroke_alt_2ffa7735", "adjunct_one_alt_more_forms_of_paralysis_thatm_result", "condition_in_general_the_director_pursuant_toward_the_general_authority_of", "recipient_design_clinical_rehabilitation_intervention_protocols_plus_measures_of_outcomes", "recipient_multicenter_networks_of_clinical_sites_thatm_will_collaborate", "recipient_pay_all_alt_part_of_the_costs_of_65546468", "recipient_public_alt_private_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22053 :
    readRule rule = ("P", "director",
      "make", "awards_of_grants",
      ["adjunct_central_nervous_system_trauma_disorders_alt_stroke_alt_2ffa7735", "adjunct_one_alt_more_forms_of_paralysis_thatm_result", "condition_in_general_the_director_pursuant_toward_the_general_authority_of", "recipient_design_clinical_rehabilitation_intervention_protocols_plus_measures_of_outcomes", "recipient_multicenter_networks_of_clinical_sites_thatm_will_collaborate", "recipient_pay_all_alt_part_of_the_costs_of_65546468", "recipient_public_alt_private_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22053
end c155cd730

-- Registration of usc:us:42:284p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec284p
