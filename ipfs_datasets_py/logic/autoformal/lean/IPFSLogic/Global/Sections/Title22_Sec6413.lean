-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5cbc264e7ef60f67ea92f79daefb7d68550d3641afba23b84ebd66d5bae4b345
-- 22 U.S.C. § 6413 (kernel_status=pass)
namespace c6b703126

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_an_internet_site", conditions := ["actor_qualifier_of_state_with_the_assistance_of_the_ambassador_at_large", "adjunct_protection_of_religious_freedom", "condition_in_order_toward_facilitate_access", "manner_ambassador_at_large", "manner_nongovernmental_organizations_ngos_plus", "manner_public_around_the_world", "object_qualifier_containing_major_international_documents_relating", "recipient_international_documents", "recipient_other_sites_asm_deemed_appropriate_alt_relevant", "recipient_religious_freedom_the_annual_report_the_executive_summary_727b1461"], exceptions := [], temporal := [] }

theorem shardTransport5831 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_an_internet_site",
      ["actor_qualifier_of_state_with_the_assistance_of_the_ambassador_at_large", "adjunct_protection_of_religious_freedom", "condition_in_order_toward_facilitate_access", "manner_ambassador_at_large", "manner_nongovernmental_organizations_ngos_plus", "manner_public_around_the_world", "object_qualifier_containing_major_international_documents_relating", "recipient_international_documents", "recipient_other_sites_asm_deemed_appropriate_alt_relevant", "recipient_religious_freedom_the_annual_report_the_executive_summary_727b1461"], [],
      []) := rfl

#print axioms shardTransport5831
end c6b703126

-- Registration of usc:us:22:6413 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6413
