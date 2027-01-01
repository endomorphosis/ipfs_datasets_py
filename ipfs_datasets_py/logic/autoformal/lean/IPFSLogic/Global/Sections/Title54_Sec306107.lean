-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec306107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0748659bf2f7282c90194183286c684270f19c0ae2d68a57fcc0144fc3365eeb
-- 54 U.S.C. § 306107 (kernel_status=pass)
namespace ca31f8d27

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "afford", object := "council_a_reasonable_opportunity", conditions := ["actor_qualifier_of_the_federal_agency", "adjunct_regard", "recipient_comment", "recipient_undertaking"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "head",
      "afford", "council_a_reasonable_opportunity",
      ["actor_qualifier_of_the_federal_agency", "adjunct_regard", "recipient_comment", "recipient_undertaking"], [],
      []) := rfl

#print axioms shardTransport813
end ca31f8d27

-- Registration of usc:us:54:306107 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec306107
