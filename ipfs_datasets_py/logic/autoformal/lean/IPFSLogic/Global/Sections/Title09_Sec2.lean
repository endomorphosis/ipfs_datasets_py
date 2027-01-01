-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c67426bab410723fabe7958b71e384258cfec12b16ba9b279db79e0b51c708c1
-- 9 U.S.C. § 2 (kernel_status=pass)
namespace c3c349d55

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

def rule : CanonicalRule := { modality := "O", actor := "written_provision", action := "be_valid", object := "irrevocable_plus_enforceable_save_upon_such_grounds", conditions := ["locative_any_maritime_transaction_alt_a_contract_evidencing_a_transaction_involving_commerce", "locative_chapter_4", "locative_equity", "locative_writing", "manner_arbitration_a_controversy_thereafter_arising_out_of_such_5e245bff", "object_qualifier_asm_exist_at_law_alt", "purpose_revocation_of_any_contract_alt_asm_otherwisem_provided", "recipient_arbitration_an_existing_controversy_arising_out_of_such_1e381772", "recipient_perform_the_whole_alt_any_part_thereof_alt_an_agreement", "recipient_settle", "recipient_submit"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "written_provision",
      "be_valid", "irrevocable_plus_enforceable_save_upon_such_grounds",
      ["locative_any_maritime_transaction_alt_a_contract_evidencing_a_transaction_involving_commerce", "locative_chapter_4", "locative_equity", "locative_writing", "manner_arbitration_a_controversy_thereafter_arising_out_of_such_5e245bff", "object_qualifier_asm_exist_at_law_alt", "purpose_revocation_of_any_contract_alt_asm_otherwisem_provided", "recipient_arbitration_an_existing_controversy_arising_out_of_such_1e381772", "recipient_perform_the_whole_alt_any_part_thereof_alt_an_agreement", "recipient_settle", "recipient_submit"], [],
      []) := rfl

#print axioms shardTransport13
end c3c349d55

theorem section_registered : EntityId.ofLegalId "usc:us:9:2" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec2
