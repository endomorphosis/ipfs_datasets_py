-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9597
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:991e753e709f816b7690bcae54c5d567772ac5bf5d471cf9a6e38533139da58e
-- 15 U.S.C. § 9597 (kernel_status=pass)
namespace c4450f813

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

def rule : CanonicalRule := { modality := "O", actor := "powers_plus_duties", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_agency", "adjunct_regard", "manner_this_chapter_plus_the_requirements_of_this_chapter_plus_2", "recipient_executive_order_11625_36_fed", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport11147 :
    readRule rule = ("O", "powers_plus_duties",
      "be_determined", "determined",
      ["actor_qualifier_of_the_agency", "adjunct_regard", "manner_this_chapter_plus_the_requirements_of_this_chapter_plus_2", "recipient_executive_order_11625_36_fed", "scope_1"], [],
      []) := rfl

#print axioms shardTransport11147
end c4450f813

-- Registration of usc:us:15:9597 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9597
