-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1683
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:385105133776b0b2dbc07d0f00a95a483250cc461d79fa5b2f1f81f54eec9587
-- 48 U.S.C. § 1683 (kernel_status=pass)
namespace c31e7da52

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

def rule : CanonicalRule := { modality := "P", actor := "all_financial_transactions", action := "be_audited", object := "audited", conditions := ["actor_qualifier_including_such_transactions_of_all_agencies_alt_instrumentalities_8ecbe14a", "actor_qualifier_of_the_trust_territory", "manner_chapter_35_of_title_31", "manner_government_accountability_office_at_its_discretion"], exceptions := [], temporal := [] }

theorem shardTransport353 :
    readRule rule = ("P", "all_financial_transactions",
      "be_audited", "audited",
      ["actor_qualifier_including_such_transactions_of_all_agencies_alt_instrumentalities_8ecbe14a", "actor_qualifier_of_the_trust_territory", "manner_chapter_35_of_title_31", "manner_government_accountability_office_at_its_discretion"], [],
      []) := rfl

#print axioms shardTransport353
end c31e7da52

-- Registration of usc:us:48:1683 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1683
