-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec292p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53c45c98d8ef2c94ea637f4e56bf27244aebd532cc00863af0f914d7477391af
-- 42 U.S.C. § 292p (kernel_status=pass)
namespace c92b69338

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_the_student_loan_insurance_account_under_this_subpart_plus", "purpose_adequacy", "purpose_purpose_of_administering_this_subpart", "scope_a", "unclassified_prefix_in_general_for_fiscal_year_1993_plus_subsequent_fiscal_years"], exceptions := [], temporal := [] }

theorem shardTransport23592 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_the_student_loan_insurance_account_under_this_subpart_plus", "purpose_adequacy", "purpose_purpose_of_administering_this_subpart", "scope_a", "unclassified_prefix_in_general_for_fiscal_year_1993_plus_subsequent_fiscal_years"], [],
      []) := rfl

#print axioms shardTransport23592
end c92b69338

-- Original draft: clause:sha256:6aa5c950bc8883b79969b453ea671cb579aeef9fb58c38b383cf0886fa388eea
-- 42 U.S.C. § 292p (kernel_status=pass)
namespace cca5319e4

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "remain", object := "available", conditions := ["actor_qualifier_of_sums_sums_appropriated", "cross_reference_a", "scope_b"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport23593 :
    readRule rule = ("O", "availability",
      "remain", "available",
      ["actor_qualifier_of_sums_sums_appropriated", "cross_reference_a", "scope_b"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport23593
end cca5319e4

-- Registration of usc:us:42:292p is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec292p
