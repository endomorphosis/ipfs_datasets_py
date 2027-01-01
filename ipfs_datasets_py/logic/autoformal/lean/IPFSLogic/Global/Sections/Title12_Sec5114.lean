-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39274ec0d58e3296c54abf46538a7acf0dc241e20ac18122486fcd33c6371477
-- 12 U.S.C. § 5114 (kernel_status=pass)
namespace c202b19b3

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

def rule : CanonicalRule := { modality := "P", actor := "state_licensing_agency", action := "havem", object := "access", conditions := ["recipient_such_books_plus_records_plus_interview_the_officers_be527b39"], exceptions := [], temporal := [] }

theorem shardTransport6911 :
    readRule rule = ("P", "state_licensing_agency",
      "havem", "access",
      ["recipient_such_books_plus_records_plus_interview_the_officers_be527b39"], [],
      []) := rfl

#print axioms shardTransport6911
end c202b19b3

-- Original draft: clause:sha256:3a0e9b133e341e517f7c666ad863800f6f79d41bd2200840113bb96b66ac24a8
-- 12 U.S.C. § 5114 (kernel_status=pass)
namespace c1ab297f1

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "remain", object := "in_effect_whether_such_a_loan_originator_acts_alt_claims", conditions := ["actor_qualifier_of_this_section", "adjunct_such_authority", "recipient_act", "recipient_act_under_any_licensing_alt_registration_law_of_such_state_alt_claims", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6912 :
    readRule rule = ("O", "authority",
      "remain", "in_effect_whether_such_a_loan_originator_acts_alt_claims",
      ["actor_qualifier_of_this_section", "adjunct_such_authority", "recipient_act", "recipient_act_under_any_licensing_alt_registration_law_of_such_state_alt_claims", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6912
end c1ab297f1

-- Original draft: clause:sha256:f9cf4b2e0e1f84cfc5871b57f8d2ae659798e89a6b819704c89501d1d4307d6b
-- 12 U.S.C. § 5114 (kernel_status=pass)
namespace c1600bff8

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

def rule : CanonicalRule := { modality := "O", actor := "such_loan_originator", action := "make", object := "available_upon_request", conditions := ["actor_quantifier_a9531f640279", "recipient_320b3faf3d1c", "recipient_c9d5f1718298", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6910 :
    readRule rule = ("O", "such_loan_originator",
      "make", "available_upon_request",
      ["actor_quantifier_a9531f640279", "recipient_320b3faf3d1c", "recipient_c9d5f1718298", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6910
end c1600bff8

-- Registration of usc:us:12:5114 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5114
