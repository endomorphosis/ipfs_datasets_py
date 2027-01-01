-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bde16fa6d6640083f896ab290e1409b6e43f86049c54b2da8b2c0e776babba6b
-- 2 U.S.C. § 4106 (kernel_status=pass)
namespace c54efe427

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

def rule : CanonicalRule := { modality := "O", actor := "committee_on_house_oversight", action := "make", object := "plus_issue_regulations_specifying_the_classes_of_articles", conditions := ["actor_qualifier_of_the_house_of_representatives_plus_the_committee_dd09e659", "adjunct_stationery_rooms_of_the_house_plus_senate", "manner_alt", "object_qualifier_whichm_maym_be_purchased"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "committee_on_house_oversight",
      "make", "plus_issue_regulations_specifying_the_classes_of_articles",
      ["actor_qualifier_of_the_house_of_representatives_plus_the_committee_dd09e659", "adjunct_stationery_rooms_of_the_house_plus_senate", "manner_alt", "object_qualifier_whichm_maym_be_purchased"], [],
      []) := rfl

#print axioms shardTransport1456
end c54efe427

-- Registration of usc:us:2:4106 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4106
