-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b4d67173e10c54fb33a3dd6e554a9695e5cb8c3a09f976efdff80f464aa68edb
-- 33 U.S.C. § 936 (kernel_status=pass)
namespace cf7c289a9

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

def rule : CanonicalRule := { modality := "F", actor := "contract_alt_policy", action := "be_canceled", object := "prior", conditions := ["actor_qualifier_of_insurance_issued_by_a_carrier", "cross_reference_this_chapter", "locative_such_contract_alt_policy", "manner_provisions_of_subsection_c_of", "purpose_its_expiration", "recipient_date_specified", "recipient_deputy_commissioner_plus", "recipient_employer", "scope_b"], exceptions := [], temporal := ["after_a_notice_of_cancellation_hasm_beenm_sent", "until_at_least_thirty_days_havem_elapsed"] }

theorem shardTransport4453 :
    readRule rule = ("F", "contract_alt_policy",
      "be_canceled", "prior",
      ["actor_qualifier_of_insurance_issued_by_a_carrier", "cross_reference_this_chapter", "locative_such_contract_alt_policy", "manner_provisions_of_subsection_c_of", "purpose_its_expiration", "recipient_date_specified", "recipient_deputy_commissioner_plus", "recipient_employer", "scope_b"], [],
      ["after_a_notice_of_cancellation_hasm_beenm_sent", "until_at_least_thirty_days_havem_elapsed"]) := rfl

#print axioms shardTransport4453
end cf7c289a9

-- Registration of usc:us:33:936 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec936
