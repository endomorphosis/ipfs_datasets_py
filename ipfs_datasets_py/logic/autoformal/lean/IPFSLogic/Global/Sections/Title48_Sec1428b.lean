-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1428b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5153f1fcaf2f70652e75bffeb30daf08d9ef1753e8c48f4f305a6cdd44ff093
-- 48 U.S.C. § 1428b (kernel_status=pass)
namespace c72272959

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

def rule : CanonicalRule := { modality := "F", actor := "loan_alt_loan_guarantee", action := "be_made", object := "made", conditions := ["adjunct_reasonable_terms_plus_conditions", "recipient_any_applicant_whomarker_does_non_satisfy_the_agency_dfda9c1b", "unclassified_tail_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport149 :
    readRule rule = ("F", "loan_alt_loan_guarantee",
      "be_made", "made",
      ["adjunct_reasonable_terms_plus_conditions", "recipient_any_applicant_whomarker_does_non_satisfy_the_agency_dfda9c1b", "unclassified_tail_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport149
end c72272959

-- Registration of usc:us:48:1428b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1428b
