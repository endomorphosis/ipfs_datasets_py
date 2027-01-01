-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2214
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c2a5d1cb719144ec6bd61094868c8bb2466bacad1892d13782ac748bfe726fab
-- 22 U.S.C. § 2214 (kernel_status=pass)
namespace cbe2109ec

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

def rule : CanonicalRule := { modality := "O", actor := "availability_to_public_the_report_required_by_this_section", action := "be", object := "made_available_to_the_public_on_the_internet_website_of_the_agency", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("O", "availability_to_public_the_report_required_by_this_section",
      "be", "made_available_to_the_public_on_the_internet_website_of_the_agency",
      [], [],
      []) := rfl

#print axioms shardTransport1057
end cbe2109ec

-- Registration of usc:us:22:2214 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2214
