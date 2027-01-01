-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8f8220c4d0c6f9c81be9c940e7083dfba7b712a4fe0fd56be71acdcb13da334
-- 33 U.S.C. § 923 (kernel_status=pass)
namespace c2e41089b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "regulation_provide", conditions := ["purpose_preparation_of_a_record_of_the_hearings_plus_other_proceedings"], exceptions := [], temporal := ["before_the_deputy_commissioners_alt_board"] }

theorem shardTransport4414 :
    readRule rule = ("O", "secretary",
      "by", "regulation_provide",
      ["purpose_preparation_of_a_record_of_the_hearings_plus_other_proceedings"], [],
      ["before_the_deputy_commissioners_alt_board"]) := rfl

#print axioms shardTransport4414
end c2e41089b

-- Original draft: clause:sha256:ea07c54de0ed2420b1a962d30df08055a03792620f404a1fcb303394643619d7
-- 33 U.S.C. § 923 (kernel_status=pass)
namespace c24fbb95b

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

def rule : CanonicalRule := { modality := "O", actor := "hearings_prior_a_deputy_commissioner_alt_board", action := "be_stenographically", object := "reported_plus_the_deputy_commissioners_alt_board", conditions := ["condition_approval_of_the_secretary_arem_authorized", "purpose_reporting_of_such_hearings", "recipient_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4413 :
    readRule rule = ("O", "hearings_prior_a_deputy_commissioner_alt_board",
      "be_stenographically", "reported_plus_the_deputy_commissioners_alt_board",
      ["condition_approval_of_the_secretary_arem_authorized", "purpose_reporting_of_such_hearings", "recipient_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4413
end c24fbb95b

-- Registration of usc:us:33:923 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec923
