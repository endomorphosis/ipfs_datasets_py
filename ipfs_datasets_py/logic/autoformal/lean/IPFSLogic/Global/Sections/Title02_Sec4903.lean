-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec4903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c01f2f030c1dc7e59be5152c8ca6af2bd1d8093f2ceefdd149af2a47c1354c71
-- 2 U.S.C. § 4903 (kernel_status=pass)
namespace c2d04f680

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

def rule : CanonicalRule := { modality := "O", actor := "facilities_provided", action := "be_available", object := "from_plus", conditions := ["manner_secretary_of_the_senate", "purpose_education_of_congressional_plus_supreme_court_pages", "purpose_education_of_such_other_minors_whomarker_arem_senate_7c14d1b9", "recipient_receive_such_education"], exceptions := [], temporal := ["after_january_2_1947_also"] }

theorem shardTransport1729 :
    readRule rule = ("O", "facilities_provided",
      "be_available", "from_plus",
      ["manner_secretary_of_the_senate", "purpose_education_of_congressional_plus_supreme_court_pages", "purpose_education_of_such_other_minors_whomarker_arem_senate_7c14d1b9", "recipient_receive_such_education"], [],
      ["after_january_2_1947_also"]) := rfl

#print axioms shardTransport1729
end c2d04f680

-- Registration of usc:us:2:4903 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec4903
