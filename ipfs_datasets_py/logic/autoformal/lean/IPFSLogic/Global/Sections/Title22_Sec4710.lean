-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74380e739aa3f63b2d9dbc481e7eec35f76c1f3f00b4ce0b29aefe2086c43661
-- 22 U.S.C. § 4710 (kernel_status=pass)
namespace c2a75342b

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

def rule : CanonicalRule := { modality := "P", actor := "wherever_adequate_facilities_alt_materials_arem_non_available_toward_carry_out_the_purposes", action := "by", object := "purchase", conditions := ["actor_qualifier_of_paragraph_4_of_in_the_participant_s_ca896aad", "actor_qualifier_thatm_the_purposes_of_this_chapter_arem_best_02bba95a", "object_qualifier_contract_alt_other_appropriate_means_provide_the_necessary_materials_plus_instructors", "recipient_achieve_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport5210 :
    readRule rule = ("P", "wherever_adequate_facilities_alt_materials_arem_non_available_toward_carry_out_the_purposes",
      "by", "purchase",
      ["actor_qualifier_of_paragraph_4_of_in_the_participant_s_ca896aad", "actor_qualifier_thatm_the_purposes_of_this_chapter_arem_best_02bba95a", "object_qualifier_contract_alt_other_appropriate_means_provide_the_necessary_materials_plus_instructors", "recipient_achieve_such_purpose"], [],
      []) := rfl

#print axioms shardTransport5210
end c2a75342b

-- Registration of usc:us:22:4710 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4710
