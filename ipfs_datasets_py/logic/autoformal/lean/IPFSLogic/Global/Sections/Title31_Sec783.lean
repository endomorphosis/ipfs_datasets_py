-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec783
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d18aa66b8f415c35cd34ebdea8c05dd24263280db18a075bf9fc26ad3c159c5
-- 31 U.S.C. § 783 (kernel_status=pass)
namespace c1b46fcce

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules_plus_regulations", action := "be_posted", object := "plus_kept_posted", conditions := ["adjunct_such_federal_property", "locative_conspicuous_place"], exceptions := [], temporal := [] }

theorem shardTransport2523 :
    readRule rule = ("O", "such_rules_plus_regulations",
      "be_posted", "plus_kept_posted",
      ["adjunct_such_federal_property", "locative_conspicuous_place"], [],
      []) := rfl

#print axioms shardTransport2523
end c1b46fcce

-- Original draft: clause:sha256:6a708b9d873330a0f52b8567b2ea63ecff4a608563db7143c63f9e25b3364fcb
-- 31 U.S.C. § 783 (kernel_status=pass)
namespace cee7f6ef5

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general_ism_authorized_toward_make_all_needful_rules_plus_regulations", action := "ensure", object := "their_enforcement", conditions := ["actor_coordination_plus_toward_annex_toward_such_rules_plus_regulations_4ab8245a", "purpose_government_of_the_general_accounting_office_building", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("O", "comptroller_general_ism_authorized_toward_make_all_needful_rules_plus_regulations",
      "ensure", "their_enforcement",
      ["actor_coordination_plus_toward_annex_toward_such_rules_plus_regulations_4ab8245a", "purpose_government_of_the_general_accounting_office_building", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2522
end cee7f6ef5

-- Registration of usc:us:31:783 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec783
