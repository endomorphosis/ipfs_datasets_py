-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2431j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:afde4aa3f8799b82c8d512c70f506967301d074d49c2fac6148077bc30249a77
-- 22 U.S.C. § 2431j (kernel_status=pass)
namespace c1a26426f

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

theorem shardTransport1724 :
    readRule rule = ("O", "president",
      "consult", "with_the_appropriate_congressional_committees",
      ["adjunct_facility_under_this_subchapter", "adjunct_periodic_basis", "purpose_benefits", "recipient_review_the_operation_of_the_facility_under_this_7efa9f0d"], [],
      []) := rfl

#print axioms shardTransport1724
end c1a26426f

-- Registration of usc:us:22:2431j is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2431j
