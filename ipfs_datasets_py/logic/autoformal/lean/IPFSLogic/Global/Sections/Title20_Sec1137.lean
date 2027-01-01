-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60f598cbce12199c3467bd6045901c179bffc1cd6662dae5fa5522ab0834c969
-- 20 U.S.C. § 1137 (kernel_status=pass)
namespace c917ed23b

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

def rule : CanonicalRule := { modality := "O", actor := "coordinated_administration", action := "provide", object := "coordinated_administration_plus_regulation", conditions := ["actor_qualifier_described_in_the_secretary", "adjunct_4_of_this_part", "adjunct_academic_practices_plus", "adjunct_other_federal_programs_providing_assistance", "adjunct_standard_timetables", "locative_carrying_out_the_purpose", "locative_manner_most_compatible", "locative_order", "object_qualifier_of_graduate_programs_assisted_under_subparts_1", "purpose_applications", "purpose_graduate_education", "purpose_plus_notifications_of_acceptance", "recipient_ensure_thatm_the_programs_arem_carried_out", "recipient_graduate_programs", "recipient_minimize_duplication_plus_improve_efficiency", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2436 :
    readRule rule = ("O", "coordinated_administration",
      "provide", "coordinated_administration_plus_regulation",
      ["actor_qualifier_described_in_the_secretary", "adjunct_4_of_this_part", "adjunct_academic_practices_plus", "adjunct_other_federal_programs_providing_assistance", "adjunct_standard_timetables", "locative_carrying_out_the_purpose", "locative_manner_most_compatible", "locative_order", "object_qualifier_of_graduate_programs_assisted_under_subparts_1", "purpose_applications", "purpose_graduate_education", "purpose_plus_notifications_of_acceptance", "recipient_ensure_thatm_the_programs_arem_carried_out", "recipient_graduate_programs", "recipient_minimize_duplication_plus_improve_efficiency", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2436
end c917ed23b

-- Original draft: clause:sha256:b9c44513121a0056b4bce22ab4149463a8bfb09edcffeab3c4a9cd8c28cc05e5
-- 20 U.S.C. § 1137 (kernel_status=pass)
namespace c0d5f12e5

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "evaluate", object := "success_of_assistance_provided", conditions := ["adjunct_respect", "adjunct_their_degree_programs_plus_placement", "locative_faculty_plus_professional_positions", "recipient_graduating", "recipient_individuals_under_subpart_1_2_3_alt_4_of_this_part", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2437 :
    readRule rule = ("O", "evaluation_the_secretary",
      "evaluate", "success_of_assistance_provided",
      ["adjunct_respect", "adjunct_their_degree_programs_plus_placement", "locative_faculty_plus_professional_positions", "recipient_graduating", "recipient_individuals_under_subpart_1_2_3_alt_4_of_this_part", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2437
end c0d5f12e5

-- Registration of usc:us:20:1137 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1137
