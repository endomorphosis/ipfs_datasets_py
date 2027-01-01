-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec327
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ca0e1c2669dc3c9491f52a40a82653cdc05208abfd4ad3f791e77240f7f6be56
-- 25 U.S.C. § 327 (kernel_status=pass)
namespace c817eaf6e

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

def rule : CanonicalRule := { modality := "P", actor := "rights_of_way", action := "be_granted", object := "under_sections_323", conditions := ["manner_department_alt_agency_having_jurisdiction_over_the_activity", "purpose_use_of_the_united_states", "purpose_whichm_the_right_of_way_ism", "recipient_328_of_this_title_upon_application", "recipient_be_used"], exceptions := [], temporal := [] }

theorem shardTransport1901 :
    readRule rule = ("P", "rights_of_way",
      "be_granted", "under_sections_323",
      ["manner_department_alt_agency_having_jurisdiction_over_the_activity", "purpose_use_of_the_united_states", "purpose_whichm_the_right_of_way_ism", "recipient_328_of_this_title_upon_application", "recipient_be_used"], [],
      []) := rfl

#print axioms shardTransport1901
end c817eaf6e

-- Registration of usc:us:25:327 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec327
