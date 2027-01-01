-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2996g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84944576a5c6ed8aa821d4a94a6af50c84846354b59e8f56a8c4ea3a85d74d65
-- 42 U.S.C. § 2996g (kernel_status=pass)
namespace c938b4f20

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_require_recordkeeping_access_toward_records_the_corporation_ism_authorized_toward_prescribe_the_keeping", action := "havem", object := "access", conditions := ["actor_qualifier_of_records", "adjunct_grant_alt_contract_alt_the_terms_plus_conditions_2cd4d5ba", "adjunct_respect", "manner_grant_alt_contract_plus", "purpose_purpose_of_insuring_compliance", "recipient_funds_provided", "recipient_such_records_at_all_reasonable_times", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24250 :
    readRule rule = ("O", "authority_toward_require_recordkeeping_access_toward_records_the_corporation_ism_authorized_toward_prescribe_the_keeping",
      "havem", "access",
      ["actor_qualifier_of_records", "adjunct_grant_alt_contract_alt_the_terms_plus_conditions_2cd4d5ba", "adjunct_respect", "manner_grant_alt_contract_plus", "purpose_purpose_of_insuring_compliance", "recipient_funds_provided", "recipient_such_records_at_all_reasonable_times", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24250
end c938b4f20

-- Original draft: clause:sha256:f65117b56ac35b3d797e7d7d582e2ffe74fd7ac87c9e03149044526fc750a2f7
-- 42 U.S.C. § 2996g (kernel_status=pass)
namespace ce9bb5b30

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

def rule : CanonicalRule := { modality := "O", actor := "copies_plus_retention", action := "be_maintained", object := "in_the_principal_office_of_the_corporation", conditions := ["actor_qualifier_of_reports_copies_of_all_reports_pertinent_toward_56f4271e", "actor_qualifier_under_this_subchapter", "purpose_period_of_at_least_five_years_subsequent", "recipient_such_evaluation_inspection_alt_monitoring", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24252 :
    readRule rule = ("O", "copies_plus_retention",
      "be_maintained", "in_the_principal_office_of_the_corporation",
      ["actor_qualifier_of_reports_copies_of_all_reports_pertinent_toward_56f4271e", "actor_qualifier_under_this_subchapter", "purpose_period_of_at_least_five_years_subsequent", "recipient_such_evaluation_inspection_alt_monitoring", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24252
end ce9bb5b30

-- Registration of usc:us:42:2996g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2996g
