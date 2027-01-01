-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4325
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:71c5364d144f19ce37cdfd797da11221e672faad07e31461de30486d2fed13d3
-- 38 U.S.C. § 4325 (kernel_status=pass)
namespace c6d1a8b17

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "ensure", object := "toward_the_maximum_extent_practicable", conditions := ["actor_qualifier_of_an_agency", "cross_reference_section_4322_d", "manner_secretary", "object_qualifier_thatm_the_procedures_arem_similar", "purpose_investigating_plus_resolving_complaints_utilized", "recipient_procedures", "scope_c", "unclassified_prefix_in_prescribing_procedures_for_the_investigation_plus_resolution_e21cdcd4"], exceptions := [], temporal := [] }

theorem shardTransport3182 :
    readRule rule = ("O", "head",
      "ensure", "toward_the_maximum_extent_practicable",
      ["actor_qualifier_of_an_agency", "cross_reference_section_4322_d", "manner_secretary", "object_qualifier_thatm_the_procedures_arem_similar", "purpose_investigating_plus_resolving_complaints_utilized", "recipient_procedures", "scope_c", "unclassified_prefix_in_prescribing_procedures_for_the_investigation_plus_resolution_e21cdcd4"], [],
      []) := rfl

#print axioms shardTransport3182
end c6d1a8b17

-- Original draft: clause:sha256:b4bd1137bccd4b29ae66c035008f2e047f7997754f90d6fa53eacf07e2993fda
-- 38 U.S.C. § 4325 (kernel_status=pass)
namespace c7870bbd8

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "investigate", object := "plus_resolve_the_allegation_pursuant", conditions := ["manner_head_of_the_agency", "recipient_procedures_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3181 :
    readRule rule = ("O", "inspector_general",
      "investigate", "plus_resolve_the_allegation_pursuant",
      ["manner_head_of_the_agency", "recipient_procedures_prescribed"], [],
      []) := rfl

#print axioms shardTransport3181
end c7870bbd8

-- Original draft: clause:sha256:c3b75ac12dc93246b8c80fe0c36655ee0cab3efcb1bc88a796d9843b1c28ef0d
-- 38 U.S.C. § 4325 (kernel_status=pass)
namespace c74140318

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_referred_toward", action := "submit", object := "claim_relating", conditions := ["locative_subsection_a", "locative_thatm_subsection", "recipient_allegation_referred", "recipient_inspector_general_of_the_agency_whichm_ism_the_subject_of_the_allegation", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3180 :
    readRule rule = ("P", "any_person_referred_toward",
      "submit", "claim_relating",
      ["locative_subsection_a", "locative_thatm_subsection", "recipient_allegation_referred", "recipient_inspector_general_of_the_agency_whichm_ism_the_subject_of_the_allegation", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3180
end c74140318

-- Registration of usc:us:38:4325 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4325
