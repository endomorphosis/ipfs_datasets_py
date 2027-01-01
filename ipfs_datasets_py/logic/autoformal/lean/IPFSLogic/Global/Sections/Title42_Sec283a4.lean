-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283a4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0546227f724a9008e6df35bbf46bf65b2894254299bd658e04d62b24e92eea9a
-- 42 U.S.C. § 283a-4 (kernel_status=pass)
namespace c12cfc1b6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "hereafter", object := "require_institutions", conditions := ["actor_qualifier_of_the_national_institutes_of_health", "adjunct_grant_alt_cooperative_agreement", "adjunct_their_position_alt_arem_otherwisem_disciplined_due", "condition_individuals_identified_asm_a_principal_investigator_alt_asm_key_personnel", "locative_future_years", "locative_nih_notice_of_award_arem_removed", "object_qualifier_thatm_receive_funds", "recipient_concerns_about_harassment", "recipient_concerns_about_harassment_bullying_retaliation_alt_hostile_working_conditions", "recipient_notify_the_director"], exceptions := [], temporal := ["during_fiscal_year_2022_plus"] }

theorem shardTransport21844 :
    readRule rule = ("O", "director",
      "hereafter", "require_institutions",
      ["actor_qualifier_of_the_national_institutes_of_health", "adjunct_grant_alt_cooperative_agreement", "adjunct_their_position_alt_arem_otherwisem_disciplined_due", "condition_individuals_identified_asm_a_principal_investigator_alt_asm_key_personnel", "locative_future_years", "locative_nih_notice_of_award_arem_removed", "object_qualifier_thatm_receive_funds", "recipient_concerns_about_harassment", "recipient_concerns_about_harassment_bullying_retaliation_alt_hostile_working_conditions", "recipient_notify_the_director"], [],
      ["during_fiscal_year_2022_plus"]) := rfl

#print axioms shardTransport21844
end c12cfc1b6

-- Original draft: clause:sha256:99ebf4e0dd96a6f25c104e0d24b9c64b67c1f6bd624178297373888fd31677b7
-- 42 U.S.C. § 283a-4 (kernel_status=pass)
namespace cddb6e012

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "issue", object := "regulations_consistent", conditions := ["adjunct_this_section"], exceptions := [], temporal := [] }

theorem shardTransport21845 :
    readRule rule = ("P", "director",
      "issue", "regulations_consistent",
      ["adjunct_this_section"], [],
      []) := rfl

#print axioms shardTransport21845
end cddb6e012

-- Registration of usc:us:42:283a-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283a4
