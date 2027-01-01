-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a76363ea5602cee1512308d32e2ca284b520e340b306e0d059dd3c721505b85e
-- 15 U.S.C. § 2312 (kernel_status=pass)
namespace c9afe2457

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

def rule : CanonicalRule := { modality := "O", actor := "promulgation", action := "promulgate", object := "rules", conditions := ["actor_qualifier_of_rules_the_commission", "locative_none_event_later_thanm_one_year", "purpose_initial_implementation_of_this_chapter_asm_soon_asm_possible", "scope_c"], exceptions := [], temporal := ["after_january_4_1975_but", "after_such_date"] }

theorem shardTransport2631 :
    readRule rule = ("O", "promulgation",
      "promulgate", "rules",
      ["actor_qualifier_of_rules_the_commission", "locative_none_event_later_thanm_one_year", "purpose_initial_implementation_of_this_chapter_asm_soon_asm_possible", "scope_c"], [],
      ["after_january_4_1975_but", "after_such_date"]) := rfl

#print axioms shardTransport2631
end c9afe2457

-- Registration of usc:us:15:2312 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2312
