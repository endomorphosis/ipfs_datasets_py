-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec215a3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b770f0bca9ba1fd18e989ad5f0e5716899022125e50c0ff92c26e3f5999cffbf
-- 12 U.S.C. § 215a-3 (kernel_status=pass)
namespace c711732c8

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_comptroller", action := "promulgate", object := "regulations", conditions := ["recipient_implement_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4155 :
    readRule rule = ("O", "regulations_the_comptroller",
      "promulgate", "regulations",
      ["recipient_implement_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4155
end c711732c8

-- Original draft: clause:sha256:ff9ac355a0162165eec5ca72ebad76fcd406db36b29099c54787b5a48bcdb166
-- 12 U.S.C. § 215a-3 (kernel_status=pass)
namespace c50698c19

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

def rule : CanonicalRule := { modality := "P", actor := "national_bank", action := "merge", object := "with_one_alt_more_of_its_nonbank_subsidiaries_alt_affiliates", conditions := ["scope_a", "unclassified_prefix_in_general_upon_the_approval_of_the_comptroller"], exceptions := [], temporal := [] }

theorem shardTransport4154 :
    readRule rule = ("P", "national_bank",
      "merge", "with_one_alt_more_of_its_nonbank_subsidiaries_alt_affiliates",
      ["scope_a", "unclassified_prefix_in_general_upon_the_approval_of_the_comptroller"], [],
      []) := rfl

#print axioms shardTransport4154
end c50698c19

-- Registration of usc:us:12:215a-3 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec215a3
