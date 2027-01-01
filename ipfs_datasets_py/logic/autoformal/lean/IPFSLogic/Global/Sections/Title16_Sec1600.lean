-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1600
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f39cecc746a2bd91c678ecdd533909220ba0067b901f1fee4e41365904d6c8d2
-- 16 U.S.C. § 1600 (kernel_status=pass)
namespace c76df1fa3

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

def rule : CanonicalRule := { modality := "O", actor := "management", action := "be_based", object := "on_a_comprehensive_assessment_of_present_plus_anticipated_uses_demand", conditions := ["actor_coordination_309d558f49c5", "actor_qualifier_df480b43ca38", "adjunct_31419dea098b", "adjunct_57f60b37273b", "adjunct_6fe6887f9e76", "adjunct_80dd0693e4fd", "adjunct_98940ca7844d", "adjunct_be5f3c7a9265", "adjunct_ec35463112c4", "adjunct_fe249b56c040", "condition_13ea2db033ec", "locative_1fcba91fe6c0", "locative_5bdf19862a8f", "locative_63196706e2fc", "locative_63be856a06e4", "locative_71af95daf4ee", "locative_885ae6115960", "locative_a36d35ceafd1", "locative_c24b3b598248", "locative_c7b1cc6d18d1", "manner_1f8eb3aff153", "manner_23a638834bf6", "purpose_25a8e8178d17", "purpose_35b3d7c54f9c", "purpose_4e07c5f41312", "purpose_4f147a660a46", "purpose_6e4c05eee3ab", "purpose_7ca9638f4c0c", "purpose_bcd9630302b3", "purpose_be93d45f7dc0", "recipient_3cebdbb045c8", "recipient_661108bf5802", "recipient_7b3425c49476", "recipient_9bcf09f8862d", "recipient_9c65cb42cb2f", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("O", "management",
      "be_based", "on_a_comprehensive_assessment_of_present_plus_anticipated_uses_demand",
      ["actor_coordination_309d558f49c5", "actor_qualifier_df480b43ca38", "adjunct_31419dea098b", "adjunct_57f60b37273b", "adjunct_6fe6887f9e76", "adjunct_80dd0693e4fd", "adjunct_98940ca7844d", "adjunct_be5f3c7a9265", "adjunct_ec35463112c4", "adjunct_fe249b56c040", "condition_13ea2db033ec", "locative_1fcba91fe6c0", "locative_5bdf19862a8f", "locative_63196706e2fc", "locative_63be856a06e4", "locative_71af95daf4ee", "locative_885ae6115960", "locative_a36d35ceafd1", "locative_c24b3b598248", "locative_c7b1cc6d18d1", "manner_1f8eb3aff153", "manner_23a638834bf6", "purpose_25a8e8178d17", "purpose_35b3d7c54f9c", "purpose_4e07c5f41312", "purpose_4f147a660a46", "purpose_6e4c05eee3ab", "purpose_7ca9638f4c0c", "purpose_bcd9630302b3", "purpose_be93d45f7dc0", "recipient_3cebdbb045c8", "recipient_661108bf5802", "recipient_7b3425c49476", "recipient_9bcf09f8862d", "recipient_9c65cb42cb2f", "scope_b67fc0dd7867", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1725
end c76df1fa3

-- Registration of usc:us:16:1600 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1600
