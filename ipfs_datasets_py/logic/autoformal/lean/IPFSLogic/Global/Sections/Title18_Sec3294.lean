-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3294
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b1fc6be8dc04ba77400885a88a75553348d463630d6820ee9bf218c188e5cdb
-- 18 U.S.C. § 3294 (kernel_status=pass)
namespace cfadbbb11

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "tried_alt_punished", conditions := ["purpose_violation_of_alt_conspiracy", "recipient_violate_section_668"], exceptions := ["exception_indictment_ism_returned_alt_the_information_ism_filed", "exception_indictment_ism_returned_alt_the_information_ism_filed_76534057"], temporal := ["after_the_commission_of_the_offense", "within_20_years"] }

theorem shardTransport1843 :
    readRule rule = ("F", "person",
      "be_prosecuted", "tried_alt_punished",
      ["purpose_violation_of_alt_conspiracy", "recipient_violate_section_668"], ["exception_indictment_ism_returned_alt_the_information_ism_filed", "exception_indictment_ism_returned_alt_the_information_ism_filed_76534057"],
      ["after_the_commission_of_the_offense", "within_20_years"]) := rfl

#print axioms shardTransport1843
end cfadbbb11

-- Registration of usc:us:18:3294 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3294
