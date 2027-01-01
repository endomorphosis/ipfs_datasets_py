-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5189c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f42151853d187ff1ab110336ac27a61a7411bf6fdc01acdeb9871ffd2a7bdf00
-- 42 U.S.C. § 5189c (kernel_status=pass)
namespace c125a0718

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "provide", object := "transportation_assistance", conditions := ["adjunct_alternative_locations", "adjunct_their_predisaster_primary_residences", "adjunct_their_predisaster_primary_residences_asm_a_result_of_an_incident_declared", "cross_reference_section_5170b_a_3", "cross_reference_this_chapter", "manner_president", "purpose_short_alt_long_term_accommodation_alt", "recipient_plus", "recipient_relocate_individuals_displaced", "recipient_return_an_individual_alt_household", "recipient_their_predisaster_primary_residence_alt_alternative_location_asm_determined_necessary"], exceptions := [], temporal := [] }

theorem shardTransport30680 :
    readRule rule = ("P", "president",
      "provide", "transportation_assistance",
      ["adjunct_alternative_locations", "adjunct_their_predisaster_primary_residences", "adjunct_their_predisaster_primary_residences_asm_a_result_of_an_incident_declared", "cross_reference_section_5170b_a_3", "cross_reference_this_chapter", "manner_president", "purpose_short_alt_long_term_accommodation_alt", "recipient_plus", "recipient_relocate_individuals_displaced", "recipient_return_an_individual_alt_household", "recipient_their_predisaster_primary_residence_alt_alternative_location_asm_determined_necessary"], [],
      []) := rfl

#print axioms shardTransport30680
end c125a0718

-- Registration of usc:us:42:5189c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5189c
