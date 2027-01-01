-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec987
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a2abf5a506b7b4c00f867c99b44874714d939c02018b95d960f258b69415c09b
-- 26 U.S.C. § 987 (kernel_status=pass)
namespace c488e5d6d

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

def rule : CanonicalRule := { modality := "O", actor := "taxable_income", action := "be_determined", object := "determined", conditions := ["actor_qualifier_b8620297fce1", "adjunct_0fae7ddf1b37", "adjunct_5ede5fe5b768", "adjunct_6b1f9ebed258", "adjunct_8c7e13f78ca2", "condition_34a796dccf29", "locative_004282cca70c", "manner_0aee31c0eeed", "manner_217ade06bce2", "manner_81d71dc9a4ad", "manner_b288a65caffd", "manner_c5b17b49b53d", "purpose_be305ff70a3a", "purpose_f47cd9380fd8", "recipient_3ad70dbff19c", "recipient_505c50e57e63", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport12039 :
    readRule rule = ("O", "taxable_income",
      "be_determined", "determined",
      ["actor_qualifier_b8620297fce1", "adjunct_0fae7ddf1b37", "adjunct_5ede5fe5b768", "adjunct_6b1f9ebed258", "adjunct_8c7e13f78ca2", "condition_34a796dccf29", "locative_004282cca70c", "manner_0aee31c0eeed", "manner_217ade06bce2", "manner_81d71dc9a4ad", "manner_b288a65caffd", "manner_c5b17b49b53d", "purpose_be305ff70a3a", "purpose_f47cd9380fd8", "recipient_3ad70dbff19c", "recipient_505c50e57e63", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport12039
end c488e5d6d

-- Registration of usc:us:26:987 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec987
