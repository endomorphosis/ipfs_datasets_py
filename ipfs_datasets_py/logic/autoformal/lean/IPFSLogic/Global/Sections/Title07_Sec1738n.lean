-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fda031f5fb11294cb70de2b05b29d22608c5297349aca0b2ee74acd5d5197b66
-- 7 U.S.C. § 1738n (kernel_status=pass)
namespace cd8d79da5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "consult", object := "with_the_appropriate_congressional_committees", conditions := ["adjunct_facility_under_this_subchapter", "adjunct_periodic_basis", "purpose_benefits", "recipient_review_the_operation_of_the_facility_under_this_7efa9f0d"], exceptions := [], temporal := [] }

theorem shardTransport2751 :
    readRule rule = ("O", "president",
      "consult", "with_the_appropriate_congressional_committees",
      ["adjunct_facility_under_this_subchapter", "adjunct_periodic_basis", "purpose_benefits", "recipient_review_the_operation_of_the_facility_under_this_7efa9f0d"], [],
      []) := rfl

#print axioms shardTransport2751
end cd8d79da5

-- Registration of usc:us:7:1738n is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738n
