-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eabb73be97a74c7e0d2b51da5fb8c2a2da46bffadc42ad3df4413e6bac750922
-- 33 U.S.C. § 2071 (kernel_status=pass)
namespace c3fcabb36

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "inland_navigation_regulations_applicable", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_respective_annexes", "recipient_all_vessels_upon_the_inland_waters_of_the_efbee5e1", "recipient_international_regulations"], exceptions := [], temporal := [] }

theorem shardTransport1795 :
    readRule rule = ("P", "secretary",
      "issue", "inland_navigation_regulations_applicable",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_respective_annexes", "recipient_all_vessels_upon_the_inland_waters_of_the_efbee5e1", "recipient_international_regulations"], [],
      []) := rfl

#print axioms shardTransport1795
end c3fcabb36

-- Registration of usc:us:33:2071 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2071
