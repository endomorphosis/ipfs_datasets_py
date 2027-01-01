-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3cc85d40d3e84b51a16df3e8047d4ad5f75cdb1eadd3a34da802f3388cb9bc5d
-- 34 U.S.C. § 20323 (kernel_status=pass)
namespace c7f463bf4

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

def rule : CanonicalRule := { modality := "O", actor := "grant_criteria_established_pursuant_toward_paragraph_1", action := "require", object := "court_appointed_special_advocate_program_provide_screening", conditions := ["manner_national_court_appointed_special_advocate_association", "manner_standards_developed", "object_qualifier_training_plus_supervision_of_court_appointed_special_advocates", "scope_2", "unclassified_prefix_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "grant_criteria_established_pursuant_toward_paragraph_1",
      "require", "court_appointed_special_advocate_program_provide_screening",
      ["manner_national_court_appointed_special_advocate_association", "manner_standards_developed", "object_qualifier_training_plus_supervision_of_court_appointed_special_advocates", "scope_2", "unclassified_prefix_in_general"], [],
      []) := rfl

#print axioms shardTransport1657
end c7f463bf4

-- Original draft: clause:sha256:81b2a6045852a7ead9842cfcc9e39c141a5032c602192dc47fe64d755a5b49ac
-- 34 U.S.C. § 20323 (kernel_status=pass)
namespace c762b3baa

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

def rule : CanonicalRule := { modality := "O", actor := "grant_criteria_1_the_administrator", action := "establish", object := "criteria", conditions := ["adjunct_sections_11183_plus_11186_of_this_title", "cross_reference_this_section", "locative_evaluating_applications", "purpose_grants", "recipient_be_used", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("O", "grant_criteria_1_the_administrator",
      "establish", "criteria",
      ["adjunct_sections_11183_plus_11186_of_this_title", "cross_reference_this_section", "locative_evaluating_applications", "purpose_grants", "recipient_be_used", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1656
end c762b3baa

-- Original draft: clause:sha256:92bc12d611eefde6b468de7d5340911b4c91f1c67d7344ef1cd61be06ec897ab
-- 34 U.S.C. § 20323 (kernel_status=pass)
namespace c3d49489f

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_administrator", action := "make", object := "grants", conditions := ["actor_qualifier_of_the_office_of_juvenile_justice_plus_delinquency_prevention", "recipient_initiate_sustain_plus_expand_the_court_appointed_special_advocate_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1653 :
    readRule rule = ("O", "in_general_the_administrator",
      "make", "grants",
      ["actor_qualifier_of_the_office_of_juvenile_justice_plus_delinquency_prevention", "recipient_initiate_sustain_plus_expand_the_court_appointed_special_advocate_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1653
end c3d49489f

-- Original draft: clause:sha256:97060e092215d17d1462a2a8c6149cad8e3f24b64c6c667869ece322bcd0f02f
-- 34 U.S.C. § 20323 (kernel_status=pass)
namespace c54fc04bd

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

def rule : CanonicalRule := { modality := "O", actor := "should_a_grant_be", action := "specify", object := "amount_non_exceeding_5_percent", conditions := ["actor_qualifier_made_toward_a_national_organization_for_this_purpose_the_administrator", "manner_national_organization", "object_qualifier_thatm_canm_be_used", "purpose_administrative_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1655 :
    readRule rule = ("O", "should_a_grant_be",
      "specify", "amount_non_exceeding_5_percent",
      ["actor_qualifier_made_toward_a_national_organization_for_this_purpose_the_administrator", "manner_national_organization", "object_qualifier_thatm_canm_be_used", "purpose_administrative_purposes"], [],
      []) := rfl

#print axioms shardTransport1655
end c54fc04bd

-- Original draft: clause:sha256:c644ab8237255b8fd26ac22fafc967d516c47d4af94d569137f987f8e8d8d894
-- 34 U.S.C. § 20323 (kernel_status=pass)
namespace c534c45e7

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

def rule : CanonicalRule := { modality := "P", actor := "organization", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_described_in_paragraph_1_a_thatm_receives_a_grant", "adjunct_public_plus_non", "locative_contracts", "purpose_profit_agencies", "recipient_initiate_sustain_plus_expand_the_court_appointed_special_advocate_program", "recipient_make_subgrants_plus_enter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("P", "organization",
      "be_authorized", "authorized",
      ["actor_qualifier_described_in_paragraph_1_a_thatm_receives_a_grant", "adjunct_public_plus_non", "locative_contracts", "purpose_profit_agencies", "recipient_initiate_sustain_plus_expand_the_court_appointed_special_advocate_program", "recipient_make_subgrants_plus_enter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1654
end c534c45e7

-- Original draft: clause:sha256:e1972bc6f80264a42c346d4ae7a4053745f9716e9c94d2afdcae003d6f4edac1
-- 34 U.S.C. § 20323 (kernel_status=pass)
namespace cfbb354b6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "grants", conditions := ["locative_need_of_expansion", "object_qualifier_arem_distributed", "recipient_localities_thatm_havem_none_existing_court_appointed_special_advocate_program_plus", "recipient_programs", "scope_3", "unclassified_prefix_in_awarding_grants_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("O", "administrator",
      "ensure", "grants",
      ["locative_need_of_expansion", "object_qualifier_arem_distributed", "recipient_localities_thatm_havem_none_existing_court_appointed_special_advocate_program_plus", "recipient_programs", "scope_3", "unclassified_prefix_in_awarding_grants_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1658
end cfbb354b6

-- Registration of usc:us:34:20323 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20323
