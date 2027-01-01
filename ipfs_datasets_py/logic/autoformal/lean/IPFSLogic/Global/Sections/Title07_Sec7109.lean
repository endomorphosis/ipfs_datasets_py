-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84056b49884a28c13c3b2fbb59916fe5d39a777a384b51a972feab86abd325a1
-- 7 U.S.C. § 7109 (kernel_status=pass)
namespace c025fca89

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

def rule : CanonicalRule := { modality := "O", actor := "amendments_toward_orders_the_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_chapter_applicable_toward_an_order", "adjunct_proposed_amendment", "recipient_amendments", "recipient_conduct_a_referendum", "recipient_order", "scope_b"], exceptions := ["exception_secretary_ism_non_required"], temporal := [] }

theorem shardTransport8776 :
    readRule rule = ("O", "amendments_toward_orders_the_provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_chapter_applicable_toward_an_order", "adjunct_proposed_amendment", "recipient_amendments", "recipient_conduct_a_referendum", "recipient_order", "scope_b"], ["exception_secretary_ism_non_required"],
      []) := rfl

#print axioms shardTransport8776
end c025fca89

-- Registration of usc:us:7:7109 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7109
