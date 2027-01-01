-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3404
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8bfb4fe675caa2fd174b25dc2ffaf12fd6dcc1f4f0683a5a09c356c0580ed992
-- 12 U.S.C. § 3404 (kernel_status=pass)
namespace c0911d055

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

def rule : CanonicalRule := { modality := "O", actor := "right", action := "keep", object := "of_all_instances", conditions := ["actor_qualifier_of_customer_toward_access_toward_financial_institution_s_8e680b19", "locative_in", "locative_whichm_the_customer_s_record_ism_disclosed", "recipient_government_authority_pursuant", "recipient_obtain_a_copy_of_the_record_whichm_the_financial_institution", "recipient_this_section_including_the_identity_of_the_government_authority", "recipient_whichm_such_disclosure_ism_made", "scope_c"], exceptions := ["exception_government_authority_obtains_a_court_order_asm_provided", "exception_government_authority_obtains_a_court_order_asm_provided_in"], temporal := [] }

theorem shardTransport5397 :
    readRule rule = ("O", "right",
      "keep", "of_all_instances",
      ["actor_qualifier_of_customer_toward_access_toward_financial_institution_s_8e680b19", "locative_in", "locative_whichm_the_customer_s_record_ism_disclosed", "recipient_government_authority_pursuant", "recipient_obtain_a_copy_of_the_record_whichm_the_financial_institution", "recipient_this_section_including_the_identity_of_the_government_authority", "recipient_whichm_such_disclosure_ism_made", "scope_c"], ["exception_government_authority_obtains_a_court_order_asm_provided", "exception_government_authority_obtains_a_court_order_asm_provided_in"],
      []) := rfl

#print axioms shardTransport5397
end c0911d055

-- Registration of usc:us:12:3404 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3404
