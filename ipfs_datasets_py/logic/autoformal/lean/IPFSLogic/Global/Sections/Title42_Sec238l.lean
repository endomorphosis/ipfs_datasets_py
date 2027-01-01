-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec238l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49f5c2f771723a83eaf169ae1289c0c234dc88b83671e7b88eee770ee834f329
-- 42 U.S.C. § 238l (kernel_status=pass)
namespace c39094320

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "provide", object := "secretary_written_notice_of_such_sale_transfer_alt_change", conditions := ["actor_qualifier_of_sale_transfer_alt_change_the_transferor_plus_transferee_of_a_facility", "actor_qualifier_thatm_ism_sold_alt_transferred_asm_described", "adjunct_whichm_such_sale_transfer_alt_cessation_of_use_occurs_alt", "locative_subsection_a_1_alt_the_owner_of_a_903f0a94", "locative_subsection_a_2", "scope_b"], exceptions := [], temporal := ["after_october_22_1985_whichever_ism_later", "after_the_date", "within_10_days", "within_30_days"] }

theorem shardTransport19302 :
    readRule rule = ("O", "notice",
      "provide", "secretary_written_notice_of_such_sale_transfer_alt_change",
      ["actor_qualifier_of_sale_transfer_alt_change_the_transferor_plus_transferee_of_a_facility", "actor_qualifier_thatm_ism_sold_alt_transferred_asm_described", "adjunct_whichm_such_sale_transfer_alt_cessation_of_use_occurs_alt", "locative_subsection_a_1_alt_the_owner_of_a_903f0a94", "locative_subsection_a_2", "scope_b"], [],
      ["after_october_22_1985_whichever_ism_later", "after_the_date", "within_10_days", "within_30_days"]) := rfl

#print axioms shardTransport19302
end c39094320

-- Registration of usc:us:42:238l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec238l
