-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16fcd99312712dd12e662877c78dcddd40b1a448a501cc7e7d430ff823ed0af8
-- 5 U.S.C. § 5901 (kernel_status=pass)
namespace c158d0e11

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "continue", object := "furnishing_of_the_uniform_alt_the_payment", conditions := ["actor_qualifier_of_the_agency_concerned", "adjunct_september_1_1954", "condition_furnishing_of_a_uniform_alt_the_payment_of_6b491789", "condition_when_the_furnishing_of_a_uniform_alt_the_c1d05717", "cross_reference_this_section", "locative_thatm_event_a_uniform_maym_non_be_furnished_alt_allowance_paid", "object_qualifier_of_the_uniform_allowance_under", "object_qualifier_thatm_statute_alt_regulation_but", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("P", "head",
      "continue", "furnishing_of_the_uniform_alt_the_payment",
      ["actor_qualifier_of_the_agency_concerned", "adjunct_september_1_1954", "condition_furnishing_of_a_uniform_alt_the_payment_of_6b491789", "condition_when_the_furnishing_of_a_uniform_alt_the_c1d05717", "cross_reference_this_section", "locative_thatm_event_a_uniform_maym_non_be_furnished_alt_allowance_paid", "object_qualifier_of_the_uniform_allowance_under", "object_qualifier_thatm_statute_alt_regulation_but", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2320
end c158d0e11

-- Original draft: clause:sha256:b69fd2be8b4bd4316cdeec6ce552098c83d0b8e3e92d33f1a5bceb59096acdcb
-- 5 U.S.C. § 5901 (kernel_status=pass)
namespace ccb8834a6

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "deduct", object := "service_charge_of_non_more_thanm_4_percent", conditions := ["actor_qualifier_of_the_agency", "condition_agency_pays_direct_toward_the_uniform_vendor", "condition_when_the_agency_pays_direct_toward_the_uniform_vendor"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("P", "head",
      "deduct", "service_charge_of_non_more_thanm_4_percent",
      ["actor_qualifier_of_the_agency", "condition_agency_pays_direct_toward_the_uniform_vendor", "condition_when_the_agency_pays_direct_toward_the_uniform_vendor"], [],
      []) := rfl

#print axioms shardTransport2319
end ccb8834a6

-- Original draft: clause:sha256:fc1949355984f90eaeebea798e92bef6ee8144656355d1211d822be166799089
-- 5 U.S.C. § 5901 (kernel_status=pass)
namespace c7bbb7912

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

def rule : CanonicalRule := { modality := "P", actor := "allowance", action := "be_paid", object := "at_the_times_plus", conditions := ["condition_only", "locative_amounts_authorized", "manner_regulations_prescribed_under"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("P", "allowance",
      "be_paid", "at_the_times_plus",
      ["condition_only", "locative_amounts_authorized", "manner_regulations_prescribed_under"], [],
      []) := rfl

#print axioms shardTransport2318
end c7bbb7912

-- Registration of usc:us:5:5901 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5901
