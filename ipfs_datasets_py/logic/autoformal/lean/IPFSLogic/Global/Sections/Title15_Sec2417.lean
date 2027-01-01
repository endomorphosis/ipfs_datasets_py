-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2417
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:605fa898686488c657a4035b8fbd8cec7fb452c87dbd50ae4762a0bbcc142d07
-- 15 U.S.C. § 2417 (kernel_status=pass)
namespace cc3b2b6c2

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "by", object := "regulation_prescribe_the_basic_criteria", conditions := ["actor_qualifier_of_criteria_for_determination_of_noncompliance_the_center", "adjunct_respect", "manner_participating_parties_including_appropriate_provisions", "purpose_determination_of_noncompliance", "purpose_notice_plus_hearing", "recipient_such_determination", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2661 :
    readRule rule = ("O", "establishment",
      "by", "regulation_prescribe_the_basic_criteria",
      ["actor_qualifier_of_criteria_for_determination_of_noncompliance_the_center", "adjunct_respect", "manner_participating_parties_including_appropriate_provisions", "purpose_determination_of_noncompliance", "purpose_notice_plus_hearing", "recipient_such_determination", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2661
end cc3b2b6c2

-- Original draft: clause:sha256:7daf53cc773064b3c29548b0132101046c77a6ccbe0a4ef432e4af53e8d231b1
-- 15 U.S.C. § 2417 (kernel_status=pass)
namespace ce77740ff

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "prescribe", object := "by_regulation", conditions := ["actor_qualifier_of_criteria_by_regulation_the_center", "adjunct_appropriate_agencies_plus_officials_of_federal_state_plus_local_governments_basic_criteria", "cross_reference_this_chapter", "purpose_participating_parties", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2659 :
    readRule rule = ("O", "establishment",
      "prescribe", "by_regulation",
      ["actor_qualifier_of_criteria_by_regulation_the_center", "adjunct_appropriate_agencies_plus_officials_of_federal_state_plus_local_governments_basic_criteria", "cross_reference_this_chapter", "purpose_participating_parties", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2659
end ce77740ff

-- Original draft: clause:sha256:89559b15ad68dde5b0369f46c06aef40c007877a8c293ddcfe50a367860d2a68
-- 15 U.S.C. § 2417 (kernel_status=pass)
namespace c91495309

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

def rule : CanonicalRule := { modality := "O", actor := "reallocation", action := "be_available", object := "available", conditions := ["actor_qualifier_of_funds_cond_the_center_determines_on_the_f79f8fe6", "actor_qualifier_thatm_a_portion_of_the_funds_provided", "condition_center_determines", "cross_reference_this_section", "manner_center", "manner_participating_party_thatm_portion", "manner_party_alt_will_become_available", "manner_virtue_of_the_application_of_regulations_established", "purpose_reallocation", "purpose_thatm_fiscal_year_will_non_be_required", "recipient_govern_noncompliance", "recipient_participating_party", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2660 :
    readRule rule = ("O", "reallocation",
      "be_available", "available",
      ["actor_qualifier_of_funds_cond_the_center_determines_on_the_f79f8fe6", "actor_qualifier_thatm_a_portion_of_the_funds_provided", "condition_center_determines", "cross_reference_this_section", "manner_center", "manner_participating_party_thatm_portion", "manner_party_alt_will_become_available", "manner_virtue_of_the_application_of_regulations_established", "purpose_reallocation", "purpose_thatm_fiscal_year_will_non_be_required", "recipient_govern_noncompliance", "recipient_participating_party", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2660
end c91495309

-- Registration of usc:us:15:2417 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2417
