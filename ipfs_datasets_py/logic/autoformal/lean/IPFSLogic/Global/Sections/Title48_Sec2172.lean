-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2172
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5128ab46246ac224998fb86812f50e5fdb31958802ff275f950a9516000185d2
-- 48 U.S.C. § 2172 (kernel_status=pass)
namespace cb7daf36f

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

def rule : CanonicalRule := { modality := "P", actor := "exclusivity_only_the_oversight_board_later_the_issuance", action := "file", object := "plan_of_adjustment_of_the_debts_of_the_debtor", conditions := ["actor_qualifier_of_a_certificate_pursuant_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport976 :
    readRule rule = ("P", "exclusivity_only_the_oversight_board_later_the_issuance",
      "file", "plan_of_adjustment_of_the_debts_of_the_debtor",
      ["actor_qualifier_of_a_certificate_pursuant_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport976
end cb7daf36f

-- Original draft: clause:sha256:d34dc0e6d289fc43bf2d7cd05140244aee6bd753615e6bac4ea260437ce3c213
-- 48 U.S.C. § 2172 (kernel_status=pass)
namespace c5e9318c4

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "file", object := "plan_of_adjustment_at_the_time_set", conditions := ["adjunct_petition_the_oversight_board", "condition_oversight_board_does_non_file_a_plan_of_adjustment", "condition_oversight_board_does_non_file_a_plan_of_adjustment_with_the_petition", "manner_court", "purpose_filing_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport977 :
    readRule rule = ("O", "deadline",
      "file", "plan_of_adjustment_at_the_time_set",
      ["adjunct_petition_the_oversight_board", "condition_oversight_board_does_non_file_a_plan_of_adjustment", "condition_oversight_board_does_non_file_a_plan_of_adjustment_with_the_petition", "manner_court", "purpose_filing_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport977
end c5e9318c4

-- Registration of usc:us:48:2172 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2172
