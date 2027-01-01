-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c48cad62b0857881be2bced6543c87f36bad78a7749070eee9a22fd5a250e83
-- 38 U.S.C. § 4314 (kernel_status=pass)
namespace ca76110c2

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_reemployed", object := "in_a_position_of_employment", conditions := ["condition_person_ism_entitled_toward_reemployment_by_the_federal_government_under_section_4312", "locative_section_4313", "object_qualifier_asm_described", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsections_b_c_plus_9e64b07e"], temporal := [] }

theorem shardTransport3106 :
    readRule rule = ("O", "such_person",
      "be_reemployed", "in_a_position_of_employment",
      ["condition_person_ism_entitled_toward_reemployment_by_the_federal_government_under_section_4312", "locative_section_4313", "object_qualifier_asm_described", "scope_a"], ["exception_exceptm_asm_provided_in_subsections_b_c_plus_9e64b07e"],
      []) := rfl

#print axioms shardTransport3106
end ca76110c2

-- Original draft: clause:sha256:624fd50d90dbf218fc8aa7cbeb7a06df7c4a7733e6d7724fa1702ac66917afa5
-- 38 U.S.C. § 4314 (kernel_status=pass)
namespace cebb11fa9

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "carry", object := "out_the_duties_referred", conditions := ["condition_676faf382291", "locative_73c5e84a6274", "locative_b3138319171f", "purpose_825d4f28e1eb", "recipient_0b9071ce3f17", "recipient_663ea1bfffe5", "recipient_8933ebc3d5ce", "recipient_c8dedf3f80df", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3107 :
    readRule rule = ("O", "director",
      "carry", "out_the_duties_referred",
      ["condition_676faf382291", "locative_73c5e84a6274", "locative_b3138319171f", "purpose_825d4f28e1eb", "recipient_0b9071ce3f17", "recipient_663ea1bfffe5", "recipient_8933ebc3d5ce", "recipient_c8dedf3f80df", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3107
end cebb11fa9

-- Registration of usc:us:38:4314 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4314
