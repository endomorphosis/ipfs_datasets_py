-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec694
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0edc819de2ff6dcee1b5364376e3778780f897d5b360c8cecafe873de32c74f4
-- 21 U.S.C. § 694 (kernel_status=pass)
namespace c51ed3a91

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

def rule : CanonicalRule := { modality := "P", actor := "annual_appropriations", action := "be_necessary", object := "in_the_enforcement_of_the_meat_inspection_laws", conditions := ["actor_coordination_38d1facbcc9e", "actor_qualifier_eb1ccccb1064", "locative_7369c655c13f", "locative_86f2daa9abf9", "locative_95c9069baff8", "locative_e40bb0894d55", "purpose_2f2bc746ddc0", "purpose_52fa713220f2", "purpose_ae5dccac8739", "recipient_27895724ab04", "recipient_480113e03d31", "recipient_51460febaa42"], exceptions := [], temporal := [] }

theorem shardTransport4279 :
    readRule rule = ("P", "annual_appropriations",
      "be_necessary", "in_the_enforcement_of_the_meat_inspection_laws",
      ["actor_coordination_38d1facbcc9e", "actor_qualifier_eb1ccccb1064", "locative_7369c655c13f", "locative_86f2daa9abf9", "locative_95c9069baff8", "locative_e40bb0894d55", "purpose_2f2bc746ddc0", "purpose_52fa713220f2", "purpose_ae5dccac8739", "recipient_27895724ab04", "recipient_480113e03d31", "recipient_51460febaa42"], [],
      []) := rfl

#print axioms shardTransport4279
end c51ed3a91

-- Registration of usc:us:21:694 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec694
