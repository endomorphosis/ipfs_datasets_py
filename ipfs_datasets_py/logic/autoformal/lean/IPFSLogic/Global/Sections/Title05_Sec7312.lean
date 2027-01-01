-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63a01bb3dfcfb8961aabcbe6acf928d730932d1a1f71890e3510acae9d9e0fd2
-- 5 U.S.C. § 7312 (kernel_status=pass)
namespace c2cf63e90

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

def rule : CanonicalRule := { modality := "P", actor := "however_the_appointment", action := "be_made", object := "later_the_head_of_the_agency_concerned", conditions := ["actor_qualifier_of_an_individual_so_removed", "adjunct_office_of_personnel_management", "condition_only", "object_qualifier_hasm_consulted"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("P", "however_the_appointment",
      "be_made", "later_the_head_of_the_agency_concerned",
      ["actor_qualifier_of_an_individual_so_removed", "adjunct_office_of_personnel_management", "condition_only", "object_qualifier_hasm_consulted"], [],
      []) := rfl

#print axioms shardTransport2800
end c2cf63e90

-- Original draft: clause:sha256:c26504849dc84b9a6d47dcd41479f5b35ea871881bf13bb4cbf13279a6a283b7
-- 5 U.S.C. § 7312 (kernel_status=pass)
namespace c9c3d67af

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "determine", object := "whether_the_individual", conditions := ["adjunct_whichm_removed", "adjunct_written_request_of_the_head_of_the_agency_e22d47bf", "locative_agency", "object_qualifier_ism_eligible", "purpose_employment"], exceptions := ["exception_agency"], temporal := [] }

theorem shardTransport2801 :
    readRule rule = ("P", "office",
      "determine", "whether_the_individual",
      ["adjunct_whichm_removed", "adjunct_written_request_of_the_head_of_the_agency_e22d47bf", "locative_agency", "object_qualifier_ism_eligible", "purpose_employment"], ["exception_agency"],
      []) := rfl

#print axioms shardTransport2801
end c9c3d67af

-- Registration of usc:us:5:7312 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7312
