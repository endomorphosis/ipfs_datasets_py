-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec87
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17358af2b0c91ffe5840163b7b350e388ab491375a55400929950f033527d50b
-- 7 U.S.C. § 87 (kernel_status=pass)
namespace c7f89dc65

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

def rule : CanonicalRule := { modality := "O", actor := "substantial_stockholder", action := "be_any", object := "person_holding_2_per_centum_alt_more", conditions := ["actor_qualifier_of_a_corporation", "object_qualifier_alt_one_hundred_shares_alt_more_of_the_722d905d", "object_qualifier_ism_the_lesser_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10652 :
    readRule rule = ("O", "substantial_stockholder",
      "be_any", "person_holding_2_per_centum_alt_more",
      ["actor_qualifier_of_a_corporation", "object_qualifier_alt_one_hundred_shares_alt_more_of_the_722d905d", "object_qualifier_ism_the_lesser_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10652
end c7f89dc65

-- Original draft: clause:sha256:27a8937c743f33f67e0a6268c916e7ef4f980a1d1ce7e9229afdd69ede273529
-- 7 U.S.C. § 87 (kernel_status=pass)
namespace c3ea9abb9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specify", object := "officials_plus_other_personnel_thereof", conditions := ["condition_cond_a_state_alt_local_governmental_agency_ism_delegated_authority", "condition_state_alt_local_governmental_agency_ism_delegated_authority_6dc13b3c", "recipient_perform_official_inspection_alt_official_weighing_alt_supervision_ea580178", "recipient_whichm_the_conflict_of_interest_provisions_of_this_subsection_b_apply", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport10655 :
    readRule rule = ("O", "secretary",
      "specify", "officials_plus_other_personnel_thereof",
      ["condition_cond_a_state_alt_local_governmental_agency_ism_delegated_authority", "condition_state_alt_local_governmental_agency_ism_delegated_authority_6dc13b3c", "recipient_perform_official_inspection_alt_official_weighing_alt_supervision_ea580178", "recipient_whichm_the_conflict_of_interest_provisions_of_this_subsection_b_apply", "scope_4"], [],
      []) := rfl

#print axioms shardTransport10655
end c3ea9abb9

-- Original draft: clause:sha256:6c43af7b154026310114166076ab453025c25ddc8147feef0c19ee8a0315942a
-- 7 U.S.C. § 87 (kernel_status=pass)
namespace cdcf47525

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any entity", verb := "shall be considered", complement := "to be related to another entity if it owns or controls, or is owned or controlled by, such other entity, or both entities are owned or controlled by another entity", scope := [], crossRefs := [] }

theorem shardTransport10653 :
    readConstitutive rule = ("Any entity", "shall be considered", "to be related to another entity if it owns or controls, or is owned or controlled by, such other entity, or both entities are owned or controlled by another entity", [], []) := rfl

#print axioms shardTransport10653
end cdcf47525

-- Original draft: clause:sha256:7a82b98b817e79ae4afa210d14886f515c489612ac308a6e1e9a7fd0153ca74e
-- 7 U.S.C. § 87 (kernel_status=pass)
namespace cb69c8271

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

def rule : CanonicalRule := { modality := "F", actor := "official_agencies_alt_state_agencies_non_prevented", action := "prevent", object := "official_agency_alt_state_agency_delegated_authority", conditions := ["adjunct_engaging", "cross_reference_this_chapter", "locative_business_of_weighing_grain", "locative_business_of_weighing_grain_the_provisions_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10656 :
    readRule rule = ("F", "official_agencies_alt_state_agencies_non_prevented",
      "prevent", "official_agency_alt_state_agency_delegated_authority",
      ["adjunct_engaging", "cross_reference_this_chapter", "locative_business_of_weighing_grain", "locative_business_of_weighing_grain_the_provisions_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10656
end cb69c8271

-- Original draft: clause:sha256:e2ab699d1a2d5b4da089c23dfde65cbe4a8bc7768d91c3116cec60311bad5396
-- 7 U.S.C. § 87 (kernel_status=pass)
namespace cc6863ba3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The term “use of official inspection service”", verb := "shall be deemed", complement := "to refer to the use of the services provided under such a delegation or designation", scope := [], crossRefs := [] }

theorem shardTransport10654 :
    readConstitutive rule = ("The term “use of official inspection service”", "shall be deemed", "to refer to the use of the services provided under such a delegation or designation", [], []) := rfl

#print axioms shardTransport10654
end cc6863ba3

-- Registration of usc:us:7:87 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec87
