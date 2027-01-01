-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec422
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a310d29ce7a9ad9000648490ff604c432472eb1432a5975ff349ddaf0bd3d0d
-- 33 U.S.C. § 422 (kernel_status=pass)
namespace c9955609a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_desired", object := "desired", conditions := ["actor_qualifier_of_the_army_ism_authorized_in_his_discretion", "locative_front_of_the_city_of_chicago", "locative_such_manner_asm", "manner_municipal_authorities", "object_qualifier_including_the_changing_plus_widening_of_the_southern_entrance", "recipient_chicago_harbor", "recipient_modify_plus_extend_harbor_lines", "recipient_permit_park_extension_work_whichm"], exceptions := [], temporal := [] }

theorem shardTransport3584 :
    readRule rule = ("P", "secretary",
      "be_desired", "desired",
      ["actor_qualifier_of_the_army_ism_authorized_in_his_discretion", "locative_front_of_the_city_of_chicago", "locative_such_manner_asm", "manner_municipal_authorities", "object_qualifier_including_the_changing_plus_widening_of_the_southern_entrance", "recipient_chicago_harbor", "recipient_modify_plus_extend_harbor_lines", "recipient_permit_park_extension_work_whichm"], [],
      []) := rfl

#print axioms shardTransport3584
end c9955609a

-- Registration of usc:us:33:422 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec422
