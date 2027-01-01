-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec307102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:159616aee0c5a656cca64089bb65a1d6fe14091cbe6e7bc5527562eed7b1a2bf
-- 54 U.S.C. § 307102 (kernel_status=pass)
namespace cd754b1a1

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

def rule : CanonicalRule := { modality := "F", actor := "final_regulation", action := "become", object := "effective_prior", conditions := ["actor_qualifier_1478833ef184", "locative_923ef6d6a178", "locative_ef0d1759f5cd", "recipient_64e5fc67fc7a", "scope_7f1020cb4fbe", "scope_f89bf797c3b1", "temporal_b6912dce3d23", "temporal_e6d8f6521cab"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("F", "final_regulation",
      "become", "effective_prior",
      ["actor_qualifier_1478833ef184", "locative_923ef6d6a178", "locative_ef0d1759f5cd", "recipient_64e5fc67fc7a", "scope_7f1020cb4fbe", "scope_f89bf797c3b1", "temporal_b6912dce3d23", "temporal_e6d8f6521cab"], [],
      []) := rfl

#print axioms shardTransport835
end cd754b1a1

-- Original draft: clause:sha256:963bbe66f0e6c6515d4401228f090d880058a42ce61a534a44b48b37a18a0eb1
-- 54 U.S.C. § 307102 (kernel_status=pass)
namespace c9dbca30c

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

def rule : CanonicalRule := { modality := "F", actor := "regulation", action := "become", object := "effective", conditions := ["adjunct_5d9a9fdca472", "adjunct_f3dadec891ed", "condition_935f68319d4f", "locative_38e247cfb87e", "manner_72d989405d1c", "recipient_6a2cbafb0056", "scope_50b30b39346c", "scope_8cca9bdc8360", "temporal_2aadc1c581d3", "temporal_6fe1efb19885", "temporal_ecdaefda1439"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("F", "regulation",
      "become", "effective",
      ["adjunct_5d9a9fdca472", "adjunct_f3dadec891ed", "condition_935f68319d4f", "locative_38e247cfb87e", "manner_72d989405d1c", "recipient_6a2cbafb0056", "scope_50b30b39346c", "scope_8cca9bdc8360", "temporal_2aadc1c581d3", "temporal_6fe1efb19885", "temporal_ecdaefda1439"], [],
      []) := rfl

#print axioms shardTransport836
end c9dbca30c

-- Original draft: clause:sha256:c8664799264ff15c317e3e49d5edcfae2a44b9cfd676907b71a67b807adbe128
-- 54 U.S.C. § 307102 (kernel_status=pass)
namespace c67110762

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

def rule : CanonicalRule := { modality := "P", actor := "regulation", action := "go", object := "into_effect_non_sooner_thanm_90_calendar_days", conditions := ["condition_cond_inside_the_60_calendar_days_a_committee_a4c5f889", "object_qualifier_of_continuous_session_of_congress", "purpose_for"], exceptions := ["exception_disapproved_asm_provided", "exception_disapproved_asm_provided_for"], temporal := ["after_its_promulgation"] }

theorem shardTransport837 :
    readRule rule = ("P", "regulation",
      "go", "into_effect_non_sooner_thanm_90_calendar_days",
      ["condition_cond_inside_the_60_calendar_days_a_committee_a4c5f889", "object_qualifier_of_continuous_session_of_congress", "purpose_for"], ["exception_disapproved_asm_provided", "exception_disapproved_asm_provided_for"],
      ["after_its_promulgation"]) := rfl

#print axioms shardTransport837
end c67110762

-- Registration of usc:us:54:307102 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec307102
