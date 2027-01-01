-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55c8e937fc691f6d27b5cce1dccf194c451ed8e26ccea86396a707c7a357f020
-- 49 U.S.C. § 44804 (kernel_status=pass)
namespace c7551e85f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_relevant_national_plus_international_communities", "purpose_toward_implement_the_plan_under_subsection_a", "scope_agreements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5788 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_relevant_national_plus_international_communities", "purpose_toward_implement_the_plan_under_subsection_a", "scope_agreements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5788
end c7551e85f

-- Original draft: clause:sha256:5bef8800fbdb553feb5a1433a6fc0cb60cafa1f43096804265f3d48932218d74
-- 49 U.S.C. § 44804 (kernel_status=pass)
namespace ce448cdf8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "with_relevant_national_plus_international_communities", conditions := ["adjunct_regard", "condition_subject_toward_paragraph_2_non_later_thanm_1_year", "locative_arctic", "locative_designated_permanent_areas", "locative_force_of_an_agreement_necessary", "purpose_approving_the_use_of_a_unmanned_aircraft", "recipient_effectuate_the_purposes_of_this_section", "recipient_establish_plus_implement_a_process", "recipient_whether_the_unmanned_aircraft_ism_used_asm_a_a43831a6", "scope_1", "scope_aircraft_approval", "scope_e", "scope_in_general"], exceptions := [], temporal := ["after_the_entry"] }

theorem shardTransport5789 :
    readRule rule = ("O", "secretary",
      "work", "with_relevant_national_plus_international_communities",
      ["adjunct_regard", "condition_subject_toward_paragraph_2_non_later_thanm_1_year", "locative_arctic", "locative_designated_permanent_areas", "locative_force_of_an_agreement_necessary", "purpose_approving_the_use_of_a_unmanned_aircraft", "recipient_effectuate_the_purposes_of_this_section", "recipient_establish_plus_implement_a_process", "recipient_whether_the_unmanned_aircraft_ism_used_asm_a_a43831a6", "scope_1", "scope_aircraft_approval", "scope_e", "scope_in_general"], [],
      ["after_the_entry"]) := rfl

#print axioms shardTransport5789
end ce448cdf8

-- Original draft: clause:sha256:93894b83cec66e0d88ade76bb950119edd8c4cba54393b98d53b69faa1c5bd94
-- 49 U.S.C. § 44804 (kernel_status=pass)
namespace c53aa227f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "implement", object := "existing_process", conditions := ["recipient_meet_the_requirements_under_paragraph_1", "scope_2", "scope_existing_process"], exceptions := [], temporal := [] }

theorem shardTransport5790 :
    readRule rule = ("P", "secretary",
      "implement", "existing_process",
      ["recipient_meet_the_requirements_under_paragraph_1", "scope_2", "scope_existing_process"], [],
      []) := rfl

#print axioms shardTransport5790
end c53aa227f

-- Original draft: clause:sha256:fb64e7427223ac320dd89abd9560db5a3b7b1b0a06075fdf0c1d69b08d0e7bed
-- 49 U.S.C. § 44804 (kernel_status=pass)
namespace c48e461c9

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

def rule : CanonicalRule := { modality := "O", actor := "permanent_area_designated", action := "enable", object := "over_water_flights", conditions := ["actor_quantifier_a9531f640279", "adjunct_8054dcbd5a96", "adjunct_d426ee4a7dac", "adjunct_f9dc367f71e1", "cross_reference_d0e888cfe34e", "locative_5c69964366a0", "recipient_7362030f404c", "scope_877909ca8a42", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5787 :
    readRule rule = ("O", "permanent_area_designated",
      "enable", "over_water_flights",
      ["actor_quantifier_a9531f640279", "adjunct_8054dcbd5a96", "adjunct_d426ee4a7dac", "adjunct_f9dc367f71e1", "cross_reference_d0e888cfe34e", "locative_5c69964366a0", "recipient_7362030f404c", "scope_877909ca8a42", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5787
end c48e461c9

-- Registration of usc:us:49:44804 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44804
