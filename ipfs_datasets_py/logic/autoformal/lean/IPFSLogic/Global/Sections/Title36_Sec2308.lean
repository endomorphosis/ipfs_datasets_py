-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec2308
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef9647a3d72ef556eed7e6975263e205618c490bfda75b9e6fa6d3034b5597d3
-- 36 U.S.C. § 2308 (kernel_status=pass)
namespace cad6f8433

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "transmit", object := "toward_congress_an_annual_report", conditions := ["adjunct_director_s_stewardship_of_the_authority", "recipient_operate_plus_maintain_the_memorial_museum"], exceptions := [], temporal := [] }

theorem shardTransport1080 :
    readRule rule = ("O", "director",
      "transmit", "toward_congress_an_annual_report",
      ["adjunct_director_s_stewardship_of_the_authority", "recipient_operate_plus_maintain_the_memorial_museum"], [],
      []) := rfl

#print axioms shardTransport1080
end cad6f8433

-- Registration of usc:us:36:2308 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec2308
