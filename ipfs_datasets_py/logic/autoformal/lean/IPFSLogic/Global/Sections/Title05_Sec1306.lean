-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bae058af2dd649ee61bf12b10c5a52621f658fd36636fbb024fa545aa501f27
-- 5 U.S.C. § 1306 (kernel_status=pass)
namespace ceb09f856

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "administer", object := "oaths", conditions := ["actor_qualifier_of_the_office_of_personnel_management_plus_authorized_representatives_of_the_director", "locative_matters_pending", "recipient_witnesses"], exceptions := [], temporal := ["before_the_office"] }

theorem shardTransport268 :
    readRule rule = ("P", "director",
      "administer", "oaths",
      ["actor_qualifier_of_the_office_of_personnel_management_plus_authorized_representatives_of_the_director", "locative_matters_pending", "recipient_witnesses"], [],
      ["before_the_office"]) := rfl

#print axioms shardTransport268
end ceb09f856

-- Registration of usc:us:5:1306 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1306
