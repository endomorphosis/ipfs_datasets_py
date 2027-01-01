-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec80a44
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4a85efb6d9605061247ecc0208765a8aa900b71cd5231f4e99268337699e9be
-- 15 U.S.C. § 80a-44 (kernel_status=pass)
namespace cba75b36f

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

def rule : CanonicalRule := { modality := "O", actor := "information_contained", action := "be_made", object := "available", conditions := ["actor_qualifier_filed_with_the_commission_pursuant", "adjunct_any_information_alt_document_transmitted", "locative_any_registration_statement_application_report_alt_other_document", "locative_public_interest_alt", "manner_order_upon_application_finds_thatm_public_disclosure_ism_neither_necessary_nor_appropriate", "manner_rules_plus_regulations_upon_its_own_motion_alt", "purpose_protection_of_investors", "recipient_any_provision_of_this_subchapter_alt_of_any_2d5f2b52", "recipient_commission", "recipient_public", "scope_a"], exceptions := ["exception_insofar_asm_the_commission", "exception_plus", "exception_plus_exceptm_insofar_asm_the_commission"], temporal := [] }

theorem shardTransport10037 :
    readRule rule = ("O", "information_contained",
      "be_made", "available",
      ["actor_qualifier_filed_with_the_commission_pursuant", "adjunct_any_information_alt_document_transmitted", "locative_any_registration_statement_application_report_alt_other_document", "locative_public_interest_alt", "manner_order_upon_application_finds_thatm_public_disclosure_ism_neither_necessary_nor_appropriate", "manner_rules_plus_regulations_upon_its_own_motion_alt", "purpose_protection_of_investors", "recipient_any_provision_of_this_subchapter_alt_of_any_2d5f2b52", "recipient_commission", "recipient_public", "scope_a"], ["exception_insofar_asm_the_commission", "exception_plus", "exception_plus_exceptm_insofar_asm_the_commission"],
      []) := rfl

#print axioms shardTransport10037
end cba75b36f

-- Registration of usc:us:15:80a-44 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec80a44
