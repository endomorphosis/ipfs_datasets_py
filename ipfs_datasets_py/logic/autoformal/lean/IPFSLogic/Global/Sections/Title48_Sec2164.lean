-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:adbbd3b455f7940550e9d71882e8ba8f5d2fab298c62b40431254db566dbba06
-- 48 U.S.C. § 2164 (kernel_status=pass)
namespace cebc6cac6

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

def rule : CanonicalRule := { modality := "P", actor := "joint_administration", action := "order", object := "joint_administration_of_the_cases", conditions := ["actor_qualifier_filed_separate_cases_plus_the_oversight_board", "actor_qualifier_of_affiliated_cases_cond_the_oversight_board_on_a266e2c0", "adjunct_behalf_of_the_debtor_alt_one_of_the_affiliates_files_a_motion", "condition_oversight_board", "recipient_administer_the_cases_jointly_the_court", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("P", "joint_administration",
      "order", "joint_administration_of_the_cases",
      ["actor_qualifier_filed_separate_cases_plus_the_oversight_board", "actor_qualifier_of_affiliated_cases_cond_the_oversight_board_on_a266e2c0", "adjunct_behalf_of_the_debtor_alt_one_of_the_affiliates_files_a_motion", "condition_oversight_board", "recipient_administer_the_cases_jointly_the_court", "scope_g"], [],
      []) := rfl

#print axioms shardTransport958
end cebc6cac6

-- Original draft: clause:sha256:f4233edb81df219203894856723a4b91d115a6b38f932dd42ba10663c707d8c8
-- 48 U.S.C. § 2164 (kernel_status=pass)
namespace c123c1a2d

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "affect", object := "validity_of_any_debt_incurred", conditions := ["actor_qualifier_of_debt_the_reversal_on_appeal_of_a_finding_of_jurisdiction", "cross_reference_section_364_c", "manner_court", "object_qualifier_thatm_ism_authorized", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("F", "validity",
      "affect", "validity_of_any_debt_incurred",
      ["actor_qualifier_of_debt_the_reversal_on_appeal_of_a_finding_of_jurisdiction", "cross_reference_section_364_c", "manner_court", "object_qualifier_thatm_ism_authorized", "scope_e"], [],
      []) := rfl

#print axioms shardTransport957
end c123c1a2d

-- Registration of usc:us:48:2164 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2164
