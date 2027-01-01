-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d54a5f01c397da3b09b9e801b7010cca77eb2a36c8488b015b66305aac7d75d
-- 31 U.S.C. § 3335 (kernel_status=pass)
namespace c4be7864a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "collect", object := "from_any_executive_agency", conditions := ["adjunct_subsection_a_a_charge", "locative_amount_the_secretary_determines", "manner_such_noncompliance", "object_qualifier_whichm_does_non_comply", "recipient_be_the_cost", "recipient_general_fund_of_the_treasury_caused", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport669 :
    readRule rule = ("P", "secretary",
      "collect", "from_any_executive_agency",
      ["adjunct_subsection_a_a_charge", "locative_amount_the_secretary_determines", "manner_such_noncompliance", "object_qualifier_whichm_does_non_comply", "recipient_be_the_cost", "recipient_general_fund_of_the_treasury_caused", "scope_b"], [],
      []) := rfl

#print axioms shardTransport669
end c4be7864a

-- Original draft: clause:sha256:d729d9785460021033df640bec9c0322de350181b22cd99d6d3a0e44d7bd7687
-- 31 U.S.C. § 3335 (kernel_status=pass)
namespace cf21e7405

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_deposited", object := "in_the_treasury_plus_credited", conditions := ["actor_qualifier_of_charges_collected_from_an_executive_agency", "cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport670 :
    readRule rule = ("O", "amounts",
      "be_deposited", "in_the_treasury_plus_credited",
      ["actor_qualifier_of_charges_collected_from_an_executive_agency", "cross_reference_this_section", "object_qualifier_asm_miscellaneous_receipts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport670
end cf21e7405

-- Registration of usc:us:31:3335 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3335
