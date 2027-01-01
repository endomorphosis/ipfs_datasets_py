-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9aa166a96e8ac866952882edcae521ac14e77cb8a85d0f1a9333ab738e12c563
-- 5 U.S.C. § 5926 (kernel_status=pass)
namespace ceba55ba3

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

def rule : CanonicalRule := { modality := "F", actor := "credit", action := "form", object := "basis", conditions := ["actor_qualifier_under_paragraph_2", "purpose_any_additional_compensation", "purpose_compensatory_time_off_earned"], exceptions := [], temporal := [] }

theorem shardTransport2353 :
    readRule rule = ("F", "credit",
      "form", "basis",
      ["actor_qualifier_under_paragraph_2", "purpose_any_additional_compensation", "purpose_compensatory_time_off_earned"], [],
      []) := rfl

#print axioms shardTransport2353
end ceba55ba3

-- Registration of usc:us:5:5926 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5926
