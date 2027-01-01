-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1edd41aea76ccea708627669735e43c2ed43eb17c537bccb52080f51a8de0bf6
-- 12 U.S.C. § 5481 (kernel_status=pass)
namespace c72640e9d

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance", action := "determine", object := "by_rule_alt_order_received_alt_held", conditions := ["actor_qualifier_of_deposits_maintenance_of_deposit_accounts_alt_the_provision_of_services_related", "manner_covered_person_alt_an_agent", "manner_credit_union_alt_c_the_receipt_of_funds_cb3e8536", "purpose_covered_person", "purpose_purpose_of_facilitating_a_payment_alt_transferring_funds_48026933", "recipient_acceptance_of_deposits_alt_the_maintenance_of_deposit_4fa6cd74", "recipient_acceptance_of_funds_alt_the_maintenance_of_member_share_accounts", "scope_8", "scope_a", "scope_deposit_taking_activity_the_term_deposit_taking_activity_means"], exceptions := [], temporal := [] }

theorem shardTransport7669 :
    readRule rule = ("P", "acceptance",
      "determine", "by_rule_alt_order_received_alt_held",
      ["actor_qualifier_of_deposits_maintenance_of_deposit_accounts_alt_the_provision_of_services_related", "manner_covered_person_alt_an_agent", "manner_credit_union_alt_c_the_receipt_of_funds_cb3e8536", "purpose_covered_person", "purpose_purpose_of_facilitating_a_payment_alt_transferring_funds_48026933", "recipient_acceptance_of_deposits_alt_the_maintenance_of_deposit_4fa6cd74", "recipient_acceptance_of_funds_alt_the_maintenance_of_member_share_accounts", "scope_8", "scope_a", "scope_deposit_taking_activity_the_term_deposit_taking_activity_means"], [],
      []) := rfl

#print axioms shardTransport7669
end c72640e9d

-- Original draft: clause:sha256:bfc1afa6f5f15fb29407f8cbca647ec10cf88b8de7adfdc76ccaf734d3bfaffa
-- 12 U.S.C. § 5481 (kernel_status=pass)
namespace c0fc8d063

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

def rule : ConstitutiveRule := { preamble := "shall apply only with respect to a covered person that is not a bank holding company (as that term is defined in ), credit union, or depository institution; (B)", verb := "shall be deemed", complement := "to mean a covered person for all purposes of any provision of Federal consumer financial law; and (C) means— (i) any director, officer, or employee charged with managerial responsibility for, or controlling shareholder of, or agent for, such covered person; (ii) any shareholder, consultant, joint venture partner, or other person, as determined by the Bureau (by rule or on a case-by-case basis) who materially participates in the conduct of the affairs of such covered person; and (iii) any independent contractor (including any attorney, appraiser, or accountant) who knowingly or recklessly participates in any— (I) violation of any provision of law or regulation; or (II) breach of a fiduciary duty", scope := ["(25)", "Related person The term “related person”—", "(A)"], crossRefs := [] }

theorem shardTransport7670 :
    readConstitutive rule = ("shall apply only with respect to a covered person that is not a bank holding company (as that term is defined in ), credit union, or depository institution; (B)", "shall be deemed", "to mean a covered person for all purposes of any provision of Federal consumer financial law; and (C) means— (i) any director, officer, or employee charged with managerial responsibility for, or controlling shareholder of, or agent for, such covered person; (ii) any shareholder, consultant, joint venture partner, or other person, as determined by the Bureau (by rule or on a case-by-case basis) who materially participates in the conduct of the affairs of such covered person; and (iii) any independent contractor (including any attorney, appraiser, or accountant) who knowingly or recklessly participates in any— (I) violation of any provision of law or regulation; or (II) breach of a fiduciary duty", ["(25)", "Related person The term “related person”—", "(A)"], []) := rfl

#print axioms shardTransport7670
end c0fc8d063

-- Original draft: clause:sha256:ec14ee8d7da7a3c12ccc789c5ebbf4a30a890c27d583632e7d755e85031397f5
-- 12 U.S.C. § 5481 (kernel_status=pass)
namespace cc4cbdc1f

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

def rule : ConstitutiveRule := { preamble := "Rule of construction A person that is a service provider", verb := "shall be deemed", complement := "to be a covered person to the extent that such person engages in the offering or provision of its own consumer financial product or service", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7671 :
    readConstitutive rule = ("Rule of construction A person that is a service provider", "shall be deemed", "to be a covered person to the extent that such person engages in the offering or provision of its own consumer financial product or service", ["(C)"], []) := rfl

#print axioms shardTransport7671
end cc4cbdc1f

-- Registration of usc:us:12:5481 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5481
