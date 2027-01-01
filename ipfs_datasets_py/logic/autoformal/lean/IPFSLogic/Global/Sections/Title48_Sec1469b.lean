-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1469b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6f765046473e0143619d69a0990c4814f717742924d4cf7441a731fe3b1bc2f
-- 48 U.S.C. § 1469b (kernel_status=pass)
namespace c2628d16d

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

def rule : CanonicalRule := { modality := "P", actor := "all_financial_transactions", action := "be_audited", object := "audited", conditions := ["actor_qualifier_including_such_transactions_of_all_agencies_alt_instrumentalities_762c356e", "actor_qualifier_of_the_territorial_plus_local_governments_herein_provided_for", "actor_quantifier_thatm", "manner_chapter_35_of_title_31", "manner_government_accountability_office_at_its_discretion"], exceptions := [], temporal := [] }

theorem shardTransport154 :
    readRule rule = ("P", "all_financial_transactions",
      "be_audited", "audited",
      ["actor_qualifier_including_such_transactions_of_all_agencies_alt_instrumentalities_762c356e", "actor_qualifier_of_the_territorial_plus_local_governments_herein_provided_for", "actor_quantifier_thatm", "manner_chapter_35_of_title_31", "manner_government_accountability_office_at_its_discretion"], [],
      []) := rfl

#print axioms shardTransport154
end c2628d16d

-- Registration of usc:us:48:1469b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1469b
