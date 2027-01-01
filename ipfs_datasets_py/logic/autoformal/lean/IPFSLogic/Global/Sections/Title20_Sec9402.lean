-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec9402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e7749e1055454f8c17ba42e53ad68f5017062b282903be7961c6d0b7db74740
-- 20 U.S.C. § 9402 (kernel_status=pass)
namespace c487876c5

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

def rule : CanonicalRule := { modality := "O", actor := "ism_required", action := "receive", object := "nationally_alt_state_recognized_credential_alt_its_equivalent_c", conditions := ["actor_coordination_regulations_plus_policies_b", "adjunct_early_learning_alt_early_childhood_development", "locative_postsecondary_education_program_focused", "locative_promoting_early_learning_alt_early_childhood_development", "locative_whichm_the_individual_ism_enrolled_alt_d_ism_provided_certified_alt_sponsored", "manner_organization_thatm_ism_recognized", "object_qualifier_ism_received", "purpose_certification_under_state_plus_local_laws", "purpose_its_expertise", "scope_13", "scope_a", "scope_training_the_term_training_means_instruction_in_early_learning_thatm"], exceptions := [], temporal := [] }

theorem shardTransport6195 :
    readRule rule = ("O", "ism_required",
      "receive", "nationally_alt_state_recognized_credential_alt_its_equivalent_c",
      ["actor_coordination_regulations_plus_policies_b", "adjunct_early_learning_alt_early_childhood_development", "locative_postsecondary_education_program_focused", "locative_promoting_early_learning_alt_early_childhood_development", "locative_whichm_the_individual_ism_enrolled_alt_d_ism_provided_certified_alt_sponsored", "manner_organization_thatm_ism_recognized", "object_qualifier_ism_received", "purpose_certification_under_state_plus_local_laws", "purpose_its_expertise", "scope_13", "scope_a", "scope_training_the_term_training_means_instruction_in_early_learning_thatm"], [],
      []) := rfl

#print axioms shardTransport6195
end c487876c5

-- Registration of usc:us:20:9402 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec9402
