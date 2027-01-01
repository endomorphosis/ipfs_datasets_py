-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f7b5eb187f3774e8aebeb2e708eb853f771543ed676074e9134c2fbd0b46f3b2
-- 12 U.S.C. § 4804 (kernel_status=pass)
namespace c393202f8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_banking_agencies", action := "work", object := "jointly_1", conditions := ["adjunct_applications_alt_notices", "locative_connection", "purpose_information", "recipient_agencies_plus_2", "recipient_eliminate", "recipient_extent_practicable_any_inconsistent_publication_plus_public_notice_requirements", "recipient_extent_practicable_duplicative_alt_otherwisem_unnecessary_requests", "recipient_harmonize"], exceptions := [], temporal := [] }

theorem shardTransport6742 :
    readRule rule = ("O", "federal_banking_agencies",
      "work", "jointly_1",
      ["adjunct_applications_alt_notices", "locative_connection", "purpose_information", "recipient_agencies_plus_2", "recipient_eliminate", "recipient_extent_practicable_any_inconsistent_publication_plus_public_notice_requirements", "recipient_extent_practicable_duplicative_alt_otherwisem_unnecessary_requests", "recipient_harmonize"], [],
      []) := rfl

#print axioms shardTransport6742
end c393202f8

-- Registration of usc:us:12:4804 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4804
