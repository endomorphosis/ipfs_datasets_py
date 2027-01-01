-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:976830336a569e6ea7cbcd6703c33df711c2c21421fe9e653762dd44a59163a4
-- 7 U.S.C. § 1386 (kernel_status=pass)
namespace c068859db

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_plus_sections_431_plus_432_of_title_18", "cross_reference_this_chapter", "object_qualifier_made", "recipient_loans_alt_payments"], exceptions := ["exception_under"], temporal := [] }

theorem shardTransport1221 :
    readRule rule = ("F", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_plus_sections_431_plus_432_of_title_18", "cross_reference_this_chapter", "object_qualifier_made", "recipient_loans_alt_payments"], ["exception_under"],
      []) := rfl

#print axioms shardTransport1221
end c068859db

-- Registration of usc:us:7:1386 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1386
