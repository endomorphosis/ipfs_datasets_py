-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec482
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42339f1fae71a424ef736b7c1afaf7e7733eeb8f63f5334d674b2ce03aaf53da
-- 26 U.S.C. § 482 (kernel_status=pass)
namespace c1c8f62b7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "distribute", object := "apportion", conditions := ["condition_8d5d7b9f3749", "condition_ad1cd1757816", "locative_63be856a06e4", "locative_794e6fd1baed", "manner_d2d9314722ae", "object_qualifier_7149c1eb0c00", "recipient_686c08561a07", "recipient_c56f386b780e", "unclassified_prefix_acdbcf69956f"], exceptions := [], temporal := [] }

theorem shardTransport6232 :
    readRule rule = ("P", "secretary",
      "distribute", "apportion",
      ["condition_8d5d7b9f3749", "condition_ad1cd1757816", "locative_63be856a06e4", "locative_794e6fd1baed", "manner_d2d9314722ae", "object_qualifier_7149c1eb0c00", "recipient_686c08561a07", "recipient_c56f386b780e", "unclassified_prefix_acdbcf69956f"], [],
      []) := rfl

#print axioms shardTransport6232
end c1c8f62b7

-- Original draft: clause:sha256:455e3064f158aa5e458cabea0620abc9a72a0a5e67090b8d63023e3235d1c6b6
-- 26 U.S.C. § 482 (kernel_status=pass)
namespace c3d42c447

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "be_commensurate", object := "with_the_income_attributable", conditions := ["adjunct_respect", "condition_in_the_case_of_any_transfer_alt_license_443e79c4", "recipient_intangible", "recipient_such_transfer_alt_license"], exceptions := [], temporal := [] }

theorem shardTransport6233 :
    readRule rule = ("O", "income",
      "be_commensurate", "with_the_income_attributable",
      ["adjunct_respect", "condition_in_the_case_of_any_transfer_alt_license_443e79c4", "recipient_intangible", "recipient_such_transfer_alt_license"], [],
      []) := rfl

#print axioms shardTransport6233
end c3d42c447

-- Original draft: clause:sha256:f45f50bf4fdd8c7fcb4f00e432e500cd602710f52051afc1e0e4b0f8d7cbfac8
-- 26 U.S.C. § 482 (kernel_status=pass)
namespace cd79855fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "valuation", conditions := ["adjunct_aggregate_basis_alt_the_valuation_of_such_a_transfer", "adjunct_other_property_alt_services", "basis_realistic_alternatives", "condition_secretary_determines_thatm_such_basis_ism_the_most_5211fe3d", "object_qualifier_of_transfers_of_intangible_property_including_intangible_property_transferred", "recipient_such_a_transfer", "scope_for_purposes_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6234 :
    readRule rule = ("O", "secretary",
      "require", "valuation",
      ["adjunct_aggregate_basis_alt_the_valuation_of_such_a_transfer", "adjunct_other_property_alt_services", "basis_realistic_alternatives", "condition_secretary_determines_thatm_such_basis_ism_the_most_5211fe3d", "object_qualifier_of_transfers_of_intangible_property_including_intangible_property_transferred", "recipient_such_a_transfer", "scope_for_purposes_of_this_section"], [],
      []) := rfl

#print axioms shardTransport6234
end cd79855fd

-- Registration of usc:us:26:482 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec482
