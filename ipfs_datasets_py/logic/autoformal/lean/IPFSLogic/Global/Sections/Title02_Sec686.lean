-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec686
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b800532a5a56ace4dc604c43817570d36fe1f54962426417caff66adbfe915b
-- 2 U.S.C. § 686 (kernel_status=pass)
namespace cfe4655d2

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

def rule : CanonicalRule := { modality := "O", actor := "incorrect_classification", action := "make", object := "report", conditions := ["actor_coordination_plus_the_comptroller_general_believes_thatm_the_president_8718dcbc", "actor_qualifier_of_special_message_cond_the_president_hasm_transmitted_a_special_message", "condition_president_hasm_transmitted_a_special_message_toward_both_a4bac029", "condition_special_message_should_havem_beenm_transmitted", "condition_special_message_should_havem_beenm_transmitted_in_accordance_d9260abc", "cross_reference_section_683", "manner_one_of_those_sections", "manner_other_of_those_sections_the_comptroller_general", "recipient_both_houses_of_congress", "recipient_both_houses_of_the_congress_setting_forth_his_reasons", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2435 :
    readRule rule = ("O", "incorrect_classification",
      "make", "report",
      ["actor_coordination_plus_the_comptroller_general_believes_thatm_the_president_8718dcbc", "actor_qualifier_of_special_message_cond_the_president_hasm_transmitted_a_special_message", "condition_president_hasm_transmitted_a_special_message_toward_both_a4bac029", "condition_special_message_should_havem_beenm_transmitted", "condition_special_message_should_havem_beenm_transmitted_in_accordance_d9260abc", "cross_reference_section_683", "manner_one_of_those_sections", "manner_other_of_those_sections_the_comptroller_general", "recipient_both_houses_of_congress", "recipient_both_houses_of_the_congress_setting_forth_his_reasons", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2435
end cfe4655d2

-- Registration of usc:us:2:686 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec686
