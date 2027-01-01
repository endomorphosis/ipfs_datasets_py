-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec2906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eaca53c046673201ea9a05d7a9646e635e81ce91b35274d35ba7c8703a089cd0
-- 5 U.S.C. § 2906 (kernel_status=pass)
namespace cec804cc7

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

def rule : CanonicalRule := { modality := "O", actor := "oath", action := "be_delivered", object := "delivered", conditions := ["actor_qualifier_of_office_taken_by_an_individual_under", "manner_him", "manner_the_house_of_congress_agency_alt_court", "recipient_plus_preserved", "recipient_whichm_the_office_pertains"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "oath",
      "be_delivered", "delivered",
      ["actor_qualifier_of_office_taken_by_an_individual_under", "manner_him", "manner_the_house_of_congress_agency_alt_court", "recipient_plus_preserved", "recipient_whichm_the_office_pertains"], [],
      []) := rfl

#print axioms shardTransport439
end cec804cc7

-- Registration of usc:us:5:2906 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec2906
