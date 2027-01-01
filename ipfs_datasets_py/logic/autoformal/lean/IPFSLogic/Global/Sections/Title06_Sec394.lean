-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec394
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56c572e09c1a0e3d977bd0e5979c572b4b7bf1dcfb597adb676b47430192bd7b
-- 6 U.S.C. § 394 (kernel_status=pass)
namespace cbdb33400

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_inside_1_year", action := "be_revised", object := "revised", conditions := ["actor_qualifier_of_november_25_2002_the_federal_acquisition_regulation", "adjunct_regard", "recipient_include_regulations", "recipient_unsolicited_proposals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "regulations_required_inside_1_year",
      "be_revised", "revised",
      ["actor_qualifier_of_november_25_2002_the_federal_acquisition_regulation", "adjunct_regard", "recipient_include_regulations", "recipient_unsolicited_proposals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1252
end cbdb33400

-- Registration of usc:us:6:394 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec394
