-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e1b6862f053e8cf8f10dea2b1d9a9a8f3e9ac534d8726849578cccdcd9a8282
-- 16 U.S.C. § 6874 (kernel_status=pass)
namespace c50627784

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_geological_survey_the_secretaries", action := "work", object := "with_the_director_of_the_united_states_geological_survey", conditions := ["adjunct_behalf_of_the_secretaries", "recipient_collect_aggregate_digitize_standardize_plus_publish_data", "recipient_meet_the_requirements_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11102 :
    readRule rule = ("P", "united_states_geological_survey_the_secretaries",
      "work", "with_the_director_of_the_united_states_geological_survey",
      ["adjunct_behalf_of_the_secretaries", "recipient_collect_aggregate_digitize_standardize_plus_publish_data", "recipient_meet_the_requirements_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11102
end c50627784

-- Original draft: clause:sha256:4555e8d084fa2bee59798a5ce30473648878383358b73676e2ddb3e89d8963bb
-- 16 U.S.C. § 6874 (kernel_status=pass)
namespace cea8ec589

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

def rule : CanonicalRule := { modality := "O", actor := "existing_efforts_toward_the_extent_practicable_the_secretary_concerned", action := "use", object := "alt_incorporate_existing_applicable_data_maps_plus_resources", conditions := ["locative_carrying_out_this_chapter_including_data_maps_plus_6506ceba", "recipient_our_public_land_act_et_seq_2_alt_3_other_applicable_law", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11104 :
    readRule rule = ("O", "existing_efforts_toward_the_extent_practicable_the_secretary_concerned",
      "use", "alt_incorporate_existing_applicable_data_maps_plus_resources",
      ["locative_carrying_out_this_chapter_including_data_maps_plus_6506ceba", "recipient_our_public_land_act_et_seq_2_alt_3_other_applicable_law", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11104
end cea8ec589

-- Original draft: clause:sha256:71d807f940f4735a19f64408a0ce851145532e43294a8d8e12fc2c8cd3fe2a10
-- 16 U.S.C. § 6874 (kernel_status=pass)
namespace c1f71ef06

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

def rule : EnumeratedObligationRule := { preamble := "Requirement With respect to data developed and distributed under this chapter, the Secretaries", verb := "shall", items := ["(1) develop the data in accordance with applicable Federal, State, and Tribal laws (including regulations)", "(2) include a notice that any geospatial data are subject to applicable Federal, State, and Tribal laws (including regulations)"], scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport11103 :
    readEnumerated rule = ("Requirement With respect to data developed and distributed under this chapter, the Secretaries", "shall", ["(1) develop the data in accordance with applicable Federal, State, and Tribal laws (including regulations)", "(2) include a notice that any geospatial data are subject to applicable Federal, State, and Tribal laws (including regulations)"], ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport11103
end c1f71ef06

-- Registration of usc:us:16:6874 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6874
