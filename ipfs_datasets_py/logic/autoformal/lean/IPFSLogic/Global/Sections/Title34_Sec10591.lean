-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10591
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a488a55ba284cfa142602e5ce1b19ecfe4b8df9e4497dc05df3ea01bcb5f26f
-- 34 U.S.C. § 10591 (kernel_status=pass)
namespace c9aaa2fb2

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "make", object := "grants", conditions := ["purpose_incarcerated_parents_of_minor_children_alt_pregnant_women", "purpose_nonviolent_parent_drug_offenders_plus_2", "recipient_1_develop_implement_plus_expand_comprehensive_plus_clinically_951da367", "recipient_incarceration", "recipient_provide_prison_based_family_treatment_programs", "recipient_states_units_of_local_government_territories_nonprofit_organizations_plus_indian_tribes"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("P", "attorney_general",
      "make", "grants",
      ["purpose_incarcerated_parents_of_minor_children_alt_pregnant_women", "purpose_nonviolent_parent_drug_offenders_plus_2", "recipient_1_develop_implement_plus_expand_comprehensive_plus_clinically_951da367", "recipient_incarceration", "recipient_provide_prison_based_family_treatment_programs", "recipient_states_units_of_local_government_territories_nonprofit_organizations_plus_indian_tribes"], [],
      []) := rfl

#print axioms shardTransport545
end c9aaa2fb2

-- Registration of usc:us:34:10591 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10591
