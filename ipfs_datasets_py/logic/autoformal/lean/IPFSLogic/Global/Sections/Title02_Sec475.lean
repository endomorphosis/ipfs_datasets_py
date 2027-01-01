-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec475
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f69b0be3a091d5f9b1560438d7b9ad1078bf1ccac36741e7b20df5b7a88d0b0
-- 2 U.S.C. § 475 (kernel_status=pass)
namespace c3e80f837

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

def rule : CanonicalRule := { modality := "O", actor := "such_executive_department_alt_agency", action := "furnish", object := "information_suggestions_estimates_statistics_plus_technical_assistance_directly", conditions := ["actor_quantifier_a9531f640279", "recipient_48c659840c3b"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "such_executive_department_alt_agency",
      "furnish", "information_suggestions_estimates_statistics_plus_technical_assistance_directly",
      ["actor_quantifier_a9531f640279", "recipient_48c659840c3b"], [],
      []) := rfl

#print axioms shardTransport1701
end c3e80f837

-- Original draft: clause:sha256:507889c453f6f1cd5a8ce8b3be28d5912ee248fd84c7afa2d6fdb43e84567dba
-- 2 U.S.C. § 475 (kernel_status=pass)
namespace cbc1acbc0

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

def rule : CanonicalRule := { modality := "P", actor := "requests_toward_heads", action := "detail", object := "with_alt", conditions := ["actor_qualifier_of_executive_departments_alt_agencies_for_detail_of_ed1b7733", "adjunct_reimbursement_any_of_its_personnel", "cross_reference_this_chapter", "locative_carrying_out_its_functions", "recipient_assist_the_office", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1702 :
    readRule rule = ("P", "requests_toward_heads",
      "detail", "with_alt",
      ["actor_qualifier_of_executive_departments_alt_agencies_for_detail_of_ed1b7733", "adjunct_reimbursement_any_of_its_personnel", "cross_reference_this_chapter", "locative_carrying_out_its_functions", "recipient_assist_the_office", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1702
end cbc1acbc0

-- Registration of usc:us:2:475 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec475
