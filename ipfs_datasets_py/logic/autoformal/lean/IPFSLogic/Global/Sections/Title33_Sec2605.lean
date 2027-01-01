-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96d661d0f03778b0725f4a6111bf7e636624edfdd075e39e79c64c173df8c77c
-- 33 U.S.C. § 2605 (kernel_status=pass)
namespace c84032bfa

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

def rule : CanonicalRule := { modality := "O", actor := "persistent_violators_the_administrator", action := "conduct", object := "investigation", conditions := ["condition_owner_hasm_5_alt_more_separate_violations", "condition_owner_hasm_5_alt_more_separate_violations_throughout_a_6_month_period", "object_qualifier_of_the_owner_alt_operator_of_a_vessel_alt_facility", "scope_e"], exceptions := [], temporal := ["during_a_6_month_period"] }

theorem shardTransport2703 :
    readRule rule = ("O", "persistent_violators_the_administrator",
      "conduct", "investigation",
      ["condition_owner_hasm_5_alt_more_separate_violations", "condition_owner_hasm_5_alt_more_separate_violations_throughout_a_6_month_period", "object_qualifier_of_the_owner_alt_operator_of_a_vessel_alt_facility", "scope_e"], [],
      ["during_a_6_month_period"]) := rfl

#print axioms shardTransport2703
end c84032bfa

-- Original draft: clause:sha256:d4da6d03a38165e5b82fdd3dce4f6c0135ccbcf4b1288d6023c86455f3bfc3cb
-- 33 U.S.C. § 2605 (kernel_status=pass)
namespace cd47a94bf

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

def rule : CanonicalRule := { modality := "P", actor := "refusal", action := "refuse", object := "clearance_required", conditions := ["actor_qualifier_of_clearance_the_secretary_of_the_treasury", "condition_this_chapter_whichm_does_non_havem_a_permit_required_under", "manner_by", "recipient_any_vessel", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2702 :
    readRule rule = ("P", "refusal",
      "refuse", "clearance_required",
      ["actor_qualifier_of_clearance_the_secretary_of_the_treasury", "condition_this_chapter_whichm_does_non_havem_a_permit_required_under", "manner_by", "recipient_any_vessel", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2702
end cd47a94bf

-- Original draft: clause:sha256:d78ce62a471a83fe4a59c2d941b3e5120d77d30c1a730281cacccc03b153e3fa
-- 33 U.S.C. § 2605 (kernel_status=pass)
namespace cc7275d6f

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

def rule : CanonicalRule := { modality := "O", actor := "general_authority_the_secretary_of_transportation", action := "enforce", object := "this_chapter_under_section_89_of_title_14", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("O", "general_authority_the_secretary_of_transportation",
      "enforce", "this_chapter_under_section_89_of_title_14",
      [], [],
      []) := rfl

#print axioms shardTransport2699
end cc7275d6f

-- Original draft: clause:sha256:dde177d86029e4323b232c0e429795e4bc9c6527aaeaf23aa6196153008c42e0
-- 33 U.S.C. § 2605 (kernel_status=pass)
namespace cc0814fe9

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_examinations_the_secretary", action := "conduct", object := "periodic_examinations_of_vessels_operating", conditions := ["cross_reference_afd8dfa108b1", "recipient_731f3b4dc3a6", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "periodic_examinations_the_secretary",
      "conduct", "periodic_examinations_of_vessels_operating",
      ["cross_reference_afd8dfa108b1", "recipient_731f3b4dc3a6", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2701
end cc0814fe9

-- Original draft: clause:sha256:e20bd01b189c7f500a4aa5205e7c16a61d25d87efecc2c3af57568caae742c00
-- 33 U.S.C. § 2605 (kernel_status=pass)
namespace c43ca447c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "other_officers_alt_employees_of_the_united_states_government", conditions := ["recipient_enforce_this_chapter_under_thatm_section"], exceptions := [], temporal := [] }

theorem shardTransport2700 :
    readRule rule = ("P", "secretary",
      "authorize", "other_officers_alt_employees_of_the_united_states_government",
      ["recipient_enforce_this_chapter_under_thatm_section"], [],
      []) := rfl

#print axioms shardTransport2700
end c43ca447c

-- Registration of usc:us:33:2605 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2605
