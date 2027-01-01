-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:529b15744b3b4e5afc96714b2a0884ad623ca54eac5b9bf950570d4ccbf14d78
-- 31 U.S.C. § 1110 (kernel_status=pass)
namespace c7fd4a8f5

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

def rule : CanonicalRule := { modality := "O", actor := "request_toward_enact_legislation_authorizing_new_budget_authority_toward_continue_a_program_alt_activity", action := "be_submitted", object := "submitted", conditions := ["locative_whichm_the_fiscal_year_begins", "purpose_fiscal_year", "recipient_congress"], exceptions := [], temporal := ["before_maym_16_of_the_year", "before_the_year"] }

theorem shardTransport61 :
    readRule rule = ("O", "request_toward_enact_legislation_authorizing_new_budget_authority_toward_continue_a_program_alt_activity",
      "be_submitted", "submitted",
      ["locative_whichm_the_fiscal_year_begins", "purpose_fiscal_year", "recipient_congress"], [],
      ["before_maym_16_of_the_year", "before_the_year"]) := rfl

#print axioms shardTransport61
end c7fd4a8f5

-- Original draft: clause:sha256:7490169e5cb819eae8a8235a51384c38976c55ac398bb566f7cf3016c8af7702
-- 31 U.S.C. § 1110 (kernel_status=pass)
namespace cea447fdf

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_submitted", object := "submitted", conditions := ["condition_cond_a_new_program_alt_activity_will_continue_6e809efd", "purpose_at_least_the_first_plus_2d_fiscal_years"], exceptions := [], temporal := [] }

theorem shardTransport62 :
    readRule rule = ("O", "request",
      "be_submitted", "submitted",
      ["condition_cond_a_new_program_alt_activity_will_continue_6e809efd", "purpose_at_least_the_first_plus_2d_fiscal_years"], [],
      []) := rfl

#print axioms shardTransport62
end cea447fdf

-- Registration of usc:us:31:1110 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1110
