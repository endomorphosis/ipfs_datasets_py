-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fdd38ded18ffe13c6ed05f487e20d1cd04c059a67a5533521b829bb8539a3502
-- 12 U.S.C. § 1953 (kernel_status=pass)
namespace cba99fb47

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

def rule : CanonicalRule := { modality := "O", actor := "acceptance", action := "permit", object := "uninsured_bank_alt_financial_institution", conditions := ["actor_qualifier_of_automated_records_the_secretary", "condition_terms_plus_conditions_established", "locative_electronic_alt_automated_form", "locative_subsection_a", "manner_secretary", "recipient_retain_alt_maintain_records_referred", "recipient_toward", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3952 :
    readRule rule = ("O", "acceptance",
      "permit", "uninsured_bank_alt_financial_institution",
      ["actor_qualifier_of_automated_records_the_secretary", "condition_terms_plus_conditions_established", "locative_electronic_alt_automated_form", "locative_subsection_a", "manner_secretary", "recipient_retain_alt_maintain_records_referred", "recipient_toward", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3952
end cba99fb47

-- Registration of usc:us:12:1953 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1953
