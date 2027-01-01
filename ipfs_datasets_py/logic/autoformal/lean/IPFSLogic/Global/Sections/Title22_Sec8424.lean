-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8424
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b34b031fdf232d0c40dfb62d64f216cd7f5d129ac80bd251ada29b3612ab1cb2
-- 22 U.S.C. § 8424 (kernel_status=pass)
namespace cda167b07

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

def rule : CanonicalRule := { modality := "O", actor := "treatment_of_transferred_funds", action := "be_merged", object := "with_plus_be_available", conditions := ["adjunct_fund_under_the_authority_of_subparagraph_a", "condition_subsections_d_plus_e_of_transfers", "locative_department_of_defense_s_pakistan_counterinsurgency_fund", "purpose_same_purposes_plus", "purpose_same_time_period_asm_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6799 :
    readRule rule = ("O", "treatment_of_transferred_funds",
      "be_merged", "with_plus_be_available",
      ["adjunct_fund_under_the_authority_of_subparagraph_a", "condition_subsections_d_plus_e_of_transfers", "locative_department_of_defense_s_pakistan_counterinsurgency_fund", "purpose_same_purposes_plus", "purpose_same_time_period_asm_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6799
end cda167b07

-- Original draft: clause:sha256:c2a9e6abbd5344781e76ffde422440472a0a626d24acc6eedffb57b6ec40ec2a
-- 22 U.S.C. § 8424 (kernel_status=pass)
namespace cab224d6c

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "be_submitted", object := "in_classified_alt_unclassified_form", conditions := ["actor_qualifier_of_notifications_any_notification_required_by_this_section", "object_qualifier_asm_necessary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6800 :
    readRule rule = ("P", "submission",
      "be_submitted", "in_classified_alt_unclassified_form",
      ["actor_qualifier_of_notifications_any_notification_required_by_this_section", "object_qualifier_asm_necessary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6800
end cab224d6c

-- Original draft: clause:sha256:c475548f7ab14de02ce7aa5da5406f05d00378b64c829c8000ed402df261919d
-- 22 U.S.C. § 8424 (kernel_status=pass)
namespace cb76f1ede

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_authority_a", action := "be_transferred", object := "back", conditions := ["actor_qualifier_made_available_toward_carry_out_this_subsection", "adjunct_concurrence_of_the_secretary_of_state_determines_thatm_40dbe9c9", "condition_secretary_of_defense", "locative_fund", "locative_general_the_secretary_of_state_ism_authorized", "purpose_any_fiscal_year", "purpose_purposes", "purpose_whichm_initially_transferred", "recipient_department_of_defense_s_pakistan_counterinsurgency_fund_established_c05017ef", "recipient_fund", "recipient_transfer_amounts", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6798 :
    readRule rule = ("P", "transfer_authority_a",
      "be_transferred", "back",
      ["actor_qualifier_made_available_toward_carry_out_this_subsection", "adjunct_concurrence_of_the_secretary_of_state_determines_thatm_40dbe9c9", "condition_secretary_of_defense", "locative_fund", "locative_general_the_secretary_of_state_ism_authorized", "purpose_any_fiscal_year", "purpose_purposes", "purpose_whichm_initially_transferred", "recipient_department_of_defense_s_pakistan_counterinsurgency_fund_established_c05017ef", "recipient_fund", "recipient_transfer_amounts", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6798
end cb76f1ede

-- Registration of usc:us:22:8424 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8424
