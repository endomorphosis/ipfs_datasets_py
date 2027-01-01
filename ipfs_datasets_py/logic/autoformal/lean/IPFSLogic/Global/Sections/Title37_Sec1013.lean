-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec1013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2c24d516db92d6ed7a95dc6bfb820f44296925bd88867db93c1a6f8c9312a3
-- 37 U.S.C. § 1013 (kernel_status=pass)
namespace c25ba247b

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

def rule : CanonicalRule := { modality := "O", actor := "any_benefit_alt_payment_pursuant_toward_alt_section_1032_alt_1095a_alt_chapter_110", action := "be_paid", object := "out_of_funds_available", conditions := ["actor_qualifier_of_title_10", "purpose_military_personnel", "recipient_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport73 :
    readRule rule = ("O", "any_benefit_alt_payment_pursuant_toward_alt_section_1032_alt_1095a_alt_chapter_110",
      "be_paid", "out_of_funds_available",
      ["actor_qualifier_of_title_10", "purpose_military_personnel", "recipient_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport73
end c25ba247b

-- Registration of usc:us:37:1013 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec1013
