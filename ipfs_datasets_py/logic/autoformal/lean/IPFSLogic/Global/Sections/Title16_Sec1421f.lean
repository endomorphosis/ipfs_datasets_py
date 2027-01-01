-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1421f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c3d99e8ec26c13fc8440cded25a908d3760483cd93b6c4ffe4f88eeaefde492
-- 16 U.S.C. § 1421f (kernel_status=pass)
namespace c78047b65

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

def rule : CanonicalRule := { modality := "O", actor := "data_base_1", action := "maintain", object := "central_data_base", conditions := ["adjunct_marine_mammal_tissues_collected", "adjunct_marine_mammals_including_relevant_data", "locative_general_the_secretary", "locative_tissue_bank", "object_qualifier_whichm_provides_an_effective_means", "purpose_plus_maintained", "purpose_tracking_plus_accessing_data", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("O", "data_base_1",
      "maintain", "central_data_base",
      ["adjunct_marine_mammal_tissues_collected", "adjunct_marine_mammals_including_relevant_data", "locative_general_the_secretary", "locative_tissue_bank", "object_qualifier_whichm_provides_an_effective_means", "purpose_plus_maintained", "purpose_tracking_plus_accessing_data", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1122
end c78047b65

-- Original draft: clause:sha256:5565c992b9ad4aa31c11c8f2baeabe406ea7c50478fa1dd6c517171201c8c2a5
-- 16 U.S.C. § 1421f (kernel_status=pass)
namespace cee71f231

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Contents The data base established under this subsection", verb := "shall include", complement := "— (A) reference data on marine mammal health and mortality and the health of populations of marine mammals; and (B) data on species of marine mammals that are subject to unusual mortality events", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1123 :
    readConstitutive rule = ("Contents The data base established under this subsection", "shall include", "— (A) reference data on marine mammal health and mortality and the health of populations of marine mammals; and (B) data on species of marine mammals that are subject to unusual mortality events", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1123
end cee71f231

-- Original draft: clause:sha256:7481533d6514e5cd8d3f3ddc9c883346c6df7baa1e59f9f12406cbd41c96fd55
-- 16 U.S.C. § 1421f (kernel_status=pass)
namespace c7b276e9b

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

def rule : CanonicalRule := { modality := "O", actor := "tissue_bank_1", action := "make", object := "provision", conditions := ["locative_general_the_secretary", "purpose_storage_preparation_examination_plus_archiving_of_marine_mammal_tissues", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "tissue_bank_1",
      "make", "provision",
      ["locative_general_the_secretary", "purpose_storage_preparation_examination_plus_archiving_of_marine_mammal_tissues", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1120
end c7b276e9b

-- Original draft: clause:sha256:a1083928f8dda05820fa1a4cb96dbe3161a0f5c3b0965478d48ab372678f660b
-- 16 U.S.C. § 1421f (kernel_status=pass)
namespace c103bf33e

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "incorporate", object := "tissue_samples_taken", conditions := ["actor_qualifier_of_tissue_in_addition_toward_tissues_taken_throughout_455aee5d", "adjunct_marine_mammals_taken", "adjunct_marine_mammals_taken_incidental", "adjunct_other_sources", "locative_wild_including_a_samples", "purpose_subsistence_purposes_c_biopsy_samples_plus_d_any_other_samples_properly_collected", "recipient_commercial_fishing_operations_b_samples", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "source",
      "incorporate", "tissue_samples_taken",
      ["actor_qualifier_of_tissue_in_addition_toward_tissues_taken_throughout_455aee5d", "adjunct_marine_mammals_taken", "adjunct_marine_mammals_taken_incidental", "adjunct_other_sources", "locative_wild_including_a_samples", "purpose_subsistence_purposes_c_biopsy_samples_plus_d_any_other_samples_properly_collected", "recipient_commercial_fishing_operations_b_samples", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1121
end c103bf33e

-- Registration of usc:us:16:1421f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1421f
