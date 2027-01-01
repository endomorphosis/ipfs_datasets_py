-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2631
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f36c77087ec5edb0a4d594ef4ff6d50ea4dbfe54dadcfaf27051a02c9704e060
-- 43 U.S.C. § 2631 (kernel_status=pass)
namespace c311529ec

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

def rule : CanonicalRule := { modality := "F", actor := "part", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_said_lands_alt_the_resources_thereof", "object_qualifier_of_this_alt_any_other_law_applicable", "recipient_exchange_under_the_provisions", "recipient_national_forest_lands_alt_otherwisem"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("F", "part",
      "be_subject", "subject",
      ["actor_qualifier_of_said_lands_alt_the_resources_thereof", "object_qualifier_of_this_alt_any_other_law_applicable", "recipient_exchange_under_the_provisions", "recipient_national_forest_lands_alt_otherwisem"], [],
      []) := rfl

#print axioms shardTransport1641
end c311529ec

-- Registration of usc:us:43:2631 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2631
