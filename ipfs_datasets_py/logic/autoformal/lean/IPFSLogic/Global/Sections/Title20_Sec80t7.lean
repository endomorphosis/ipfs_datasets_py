-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80t7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057ba5e1a7b8483d8fe257f7e260c628885f7979fc52a706f0d77484db462e7f
-- 20 U.S.C. § 80t-7 (kernel_status=pass)
namespace c0915170c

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

def rule : CanonicalRule := { modality := "P", actor := "such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_e96dfd846195", "recipient_13169e76a6e5", "recipient_39f8fe88d113", "recipient_bfe9b77c26cc", "scope_f89bf797c3b1", "unclassified_prefix_ef1a4cdb1aad"], exceptions := [], temporal := [] }

theorem shardTransport6023 :
    readRule rule = ("P", "such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_e96dfd846195", "recipient_13169e76a6e5", "recipient_39f8fe88d113", "recipient_bfe9b77c26cc", "scope_f89bf797c3b1", "unclassified_prefix_ef1a4cdb1aad"], [],
      []) := rfl

#print axioms shardTransport6023
end c0915170c

-- Original draft: clause:sha256:e5e8689f88abc5197a179e85e48591cfa3d4e9fc277a6212707679c71078fb85
-- 20 U.S.C. § 80t-7 (kernel_status=pass)
namespace c573d661d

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

def rule : CanonicalRule := { modality := "O", actor := "availability_amounts_appropriated_pursuant_toward_the_authorization", action := "remain", object := "available", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport6024 :
    readRule rule = ("O", "availability_amounts_appropriated_pursuant_toward_the_authorization",
      "remain", "available",
      ["cross_reference_this_section", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport6024
end c573d661d

-- Original draft: clause:sha256:f07f940b329156830d9520fc66c8d25190a7c62dcf38cc67045329ea922266c5
-- 20 U.S.C. § 80t-7 (kernel_status=pass)
namespace c085ccbb7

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_for_fundraising_amounts_appropriated_pursuant_toward_the_authorization", "adjunct_private_sources", "cross_reference_this_section", "locative_support_of_the_museum", "recipient_conduct_fundraising", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6025 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_funds_for_fundraising_amounts_appropriated_pursuant_toward_the_authorization", "adjunct_private_sources", "cross_reference_this_section", "locative_support_of_the_museum", "recipient_conduct_fundraising", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6025
end c085ccbb7

-- Registration of usc:us:20:80t-7 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80t7
