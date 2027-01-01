-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d21a6e36ec3ac22d692cac730477e3424cbb60e0344ec937d5c45487b8c7bab
-- 2 U.S.C. § 272 (kernel_status=pass)
namespace cd15fd7ce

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

def rule : CanonicalRule := { modality := "O", actor := "legislative_counsel", action := "be_appointed", object := "appointed", conditions := ["adjunct_ground_of_fitness", "adjunct_reference", "manner_president_pro_tempore_of_the_senate", "recipient_perform_the_duties_of_the_office", "recipient_political_affiliations_plus_solely"], exceptions := [], temporal := [] }

theorem shardTransport1219 :
    readRule rule = ("O", "legislative_counsel",
      "be_appointed", "appointed",
      ["adjunct_ground_of_fitness", "adjunct_reference", "manner_president_pro_tempore_of_the_senate", "recipient_perform_the_duties_of_the_office", "recipient_political_affiliations_plus_solely"], [],
      []) := rfl

#print axioms shardTransport1219
end cd15fd7ce

-- Registration of usc:us:2:272 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec272
