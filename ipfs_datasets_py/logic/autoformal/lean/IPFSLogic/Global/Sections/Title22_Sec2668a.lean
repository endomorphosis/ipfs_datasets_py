-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2668a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bf2fba760012ff5976c29bfd24e7b8030b7ab850b70b350506d7aadbf09b41d
-- 22 U.S.C. § 2668a (kernel_status=pass)
namespace c599609aa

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received_by_the_secretary", action := "be_deposited", object := "plus_covered", conditions := ["actor_qualifier_of_state_from_foreign_governments_plus_other_sources_02626c4d", "locative_treasury"], exceptions := [], temporal := [] }

theorem shardTransport2345 :
    readRule rule = ("O", "all_moneys_received_by_the_secretary",
      "be_deposited", "plus_covered",
      ["actor_qualifier_of_state_from_foreign_governments_plus_other_sources_02626c4d", "locative_treasury"], [],
      []) := rfl

#print axioms shardTransport2345
end c599609aa

-- Original draft: clause:sha256:c361ce62f416458bf3ee203fe9868a43cd8aa110206fb36e1ea2412b2f6e82cd
-- 22 U.S.C. § 2668a (kernel_status=pass)
namespace ce5fcba0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "determine", object := "amounts_due_claimants_respectively", conditions := ["adjunct_badc1479c3c0", "recipient_99695393fa5b", "recipient_e9084f7b6e21"], exceptions := [], temporal := [] }

theorem shardTransport2346 :
    readRule rule = ("O", "secretary_of_state",
      "determine", "amounts_due_claimants_respectively",
      ["adjunct_badc1479c3c0", "recipient_99695393fa5b", "recipient_e9084f7b6e21"], [],
      []) := rfl

#print axioms shardTransport2346
end ce5fcba0b

-- Registration of usc:us:22:2668a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2668a
