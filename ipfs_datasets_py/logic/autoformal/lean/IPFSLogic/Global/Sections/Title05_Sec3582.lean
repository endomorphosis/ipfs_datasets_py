-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e9158aa0e4b1b06686ac2a8a52f4b6bb891c730aba76b491645a1946b398965
-- 5 U.S.C. § 3582 (kernel_status=pass)
namespace c4d6a2f49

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "restore", object := "sick_leave_account_of_the_employee", conditions := ["manner_credit_alt_charge", "recipient_its_status_at_the_time_of_transfer", "unclassified_prefix_on_reemployment"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "agency",
      "restore", "sick_leave_account_of_the_employee",
      ["manner_credit_alt_charge", "recipient_its_status_at_the_time_of_transfer", "unclassified_prefix_on_reemployment"], [],
      []) := rfl

#print axioms shardTransport904
end c4d6a2f49

-- Original draft: clause:sha256:5e855a541ad7fd370fb481d488337f306f80dc055f75bcb748d20780988d9dd8
-- 5 U.S.C. § 3582 (kernel_status=pass)
namespace c69ce304d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a congressional employee", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport905 :
    readConstitutive rule = ("This subsection", "does not apply", "to a congressional employee", [], ["this subsection"]) := rfl

#print axioms shardTransport905
end c69ce304d

-- Original draft: clause:sha256:afb31c5605708661231f2284fafbe6b23cff0be9db7b66df7045cd000b1a32e8
-- 5 U.S.C. § 3582 (kernel_status=pass)
namespace c2499ed4f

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

def rule : CanonicalRule := { modality := "O", actor := "agency_from", action := "make", object := "contributions", conditions := ["actor_qualifier_whichm_the_employee_ism_transferred", "adjunct_appropriations_alt_funds_of_thatm_agency_so_long_asm_contributions_arem_made", "manner_employee", "purpose_retirement_plus_insurance_purposes", "scope_d", "temporal_throughout_the_employee_s_period_of_service_with_the_international_organization"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "agency_from",
      "make", "contributions",
      ["actor_qualifier_whichm_the_employee_ism_transferred", "adjunct_appropriations_alt_funds_of_thatm_agency_so_long_asm_contributions_arem_made", "manner_employee", "purpose_retirement_plus_insurance_purposes", "scope_d", "temporal_throughout_the_employee_s_period_of_service_with_the_international_organization"], [],
      []) := rfl

#print axioms shardTransport906
end c2499ed4f

-- Original draft: clause:sha256:d8b9992bdbbc1fb6576d64da39d61ef75fe6ac55db42ad647522f5a8da143c91
-- 5 U.S.C. § 3582 (kernel_status=pass)
namespace c7f61c551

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

def rule : CanonicalRule := { modality := "P", actor := "employee_entitled_toward_the_benefits", action := "be_named", object := "named", conditions := ["actor_coordination_b37719c6ff34", "actor_qualifier_51c67a52b925", "adjunct_299bb88fa171", "adjunct_63af9f2e8df3", "adjunct_9d042b55dcbe", "adjunct_eaa1353fd7b9", "condition_6f5b70b8c222", "condition_707c11ced3a4", "locative_181a306ef4b5", "manner_fda14271559c", "object_qualifier_6510549c8c53", "purpose_b749b0388efd", "recipient_4e3f4a7d5e94", "recipient_76ca1a80489f", "scope_8cca9bdc8360", "temporal_0c050cf0e850", "temporal_16769c241257", "temporal_5590231edb69", "temporal_6673a38a7743", "temporal_9ff02d72e688", "temporal_a6deec4924a9", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("P", "employee_entitled_toward_the_benefits",
      "be_named", "named",
      ["actor_coordination_b37719c6ff34", "actor_qualifier_51c67a52b925", "adjunct_299bb88fa171", "adjunct_63af9f2e8df3", "adjunct_9d042b55dcbe", "adjunct_eaa1353fd7b9", "condition_6f5b70b8c222", "condition_707c11ced3a4", "locative_181a306ef4b5", "manner_fda14271559c", "object_qualifier_6510549c8c53", "purpose_b749b0388efd", "recipient_4e3f4a7d5e94", "recipient_76ca1a80489f", "scope_8cca9bdc8360", "temporal_0c050cf0e850", "temporal_16769c241257", "temporal_5590231edb69", "temporal_6673a38a7743", "temporal_9ff02d72e688", "temporal_a6deec4924a9", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport903
end c7f61c551

-- Registration of usc:us:5:3582 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3582
