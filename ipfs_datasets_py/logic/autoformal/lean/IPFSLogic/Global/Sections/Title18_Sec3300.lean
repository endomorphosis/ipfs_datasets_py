-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3300
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47c54034f73f9892eb8e44c9bdb4e64d091b552d23d430047144ac2f094bfdb7
-- 18 U.S.C. § 3300 (kernel_status=pass)
namespace cae3f217c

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "tried_alt_punished", conditions := ["purpose_violation_of_section_2442"], exceptions := ["exception_indictment_alt_the_information_ism_filed", "exception_indictment_alt_the_information_ism_filed_non_later_d80e3b55"], temporal := ["after_the_commission_of_the_offense", "within_10_years"] }

theorem shardTransport1851 :
    readRule rule = ("F", "person",
      "be_prosecuted", "tried_alt_punished",
      ["purpose_violation_of_section_2442"], ["exception_indictment_alt_the_information_ism_filed", "exception_indictment_alt_the_information_ism_filed_non_later_d80e3b55"],
      ["after_the_commission_of_the_offense", "within_10_years"]) := rfl

#print axioms shardTransport1851
end cae3f217c

-- Registration of usc:us:18:3300 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3300
