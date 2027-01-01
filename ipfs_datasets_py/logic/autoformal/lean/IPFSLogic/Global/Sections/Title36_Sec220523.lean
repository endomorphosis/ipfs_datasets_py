-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec220523
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9deea3aa1a7db56f3afedb4fa9c3520344681023acfc9c37a48a99cbfd23f406
-- 36 U.S.C. § 220523 (kernel_status=pass)
namespace cbc765e32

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

def rule : CanonicalRule := { modality := "F", actor := "national_governing_body", action := "exercise", object := "any_authority", conditions := ["cross_reference_this_section", "manner_binding_arbitration_proceedings_prescribed", "manner_organic_documents_of_the_corporation_entitled", "purpose_particular_sport", "purpose_thatm_sport", "recipient_replace_thatm_national_governing_body_asm_the_member_of_the_corporation", "scope_b", "scope_replacement_of_national_governing_body_pursuant_toward_arbitration"], exceptions := [], temporal := ["after_another_amateur_sports_organization_hasm_beenm_declared"] }

theorem shardTransport879 :
    readRule rule = ("F", "national_governing_body",
      "exercise", "any_authority",
      ["cross_reference_this_section", "manner_binding_arbitration_proceedings_prescribed", "manner_organic_documents_of_the_corporation_entitled", "purpose_particular_sport", "purpose_thatm_sport", "recipient_replace_thatm_national_governing_body_asm_the_member_of_the_corporation", "scope_b", "scope_replacement_of_national_governing_body_pursuant_toward_arbitration"], [],
      ["after_another_amateur_sports_organization_hasm_beenm_declared"]) := rfl

#print axioms shardTransport879
end cbc765e32

-- Registration of usc:us:36:220523 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec220523
