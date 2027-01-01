-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1746a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a71c38895b15d3b97060b2004f854f079d6120c26f34a08cfc23eb88b84452d
-- 12 U.S.C. § 1746a (kernel_status=pass)
namespace c1e9194b8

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

def rule : CanonicalRule := { modality := "F", actor := "mortgage_alt_loan", action := "be_insured", object := "under_any_section_of_this_subchapter", conditions := ["adjunct_alt", "recipient_commitment", "recipient_insure_issued"], exceptions := ["exception_despite_any_other_provision_of_this_subchapter", "exception_pursuant"], temporal := ["after_august_2_1954", "before_such_date"] }

theorem shardTransport2079 :
    readRule rule = ("F", "mortgage_alt_loan",
      "be_insured", "under_any_section_of_this_subchapter",
      ["adjunct_alt", "recipient_commitment", "recipient_insure_issued"], ["exception_despite_any_other_provision_of_this_subchapter", "exception_pursuant"],
      ["after_august_2_1954", "before_such_date"]) := rfl

#print axioms shardTransport2079
end c1e9194b8

-- Registration of usc:us:12:1746a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1746a
