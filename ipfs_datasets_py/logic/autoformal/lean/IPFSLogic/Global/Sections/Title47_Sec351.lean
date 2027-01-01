-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c44294a852e320d48c120a1324c148329fb768cffa443549722cc431ed8f3ac
-- 47 U.S.C. § 351 (kernel_status=pass)
namespace c626b3ec0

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

def rule : CanonicalRule := { modality := "F", actor := "ship", action := "become", object := "subject_toward_such_provisions", conditions := ["actor_qualifier_whichm_ism_non_subject_toward_the_provisions_of_ea1c6720", "adjunct_account_of_any_deviation", "adjunct_its_intended_voyage_due", "condition_any_hasm_control", "recipient_stress_of_weather_alt_any_other_cause_over_52285b25", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1450 :
    readRule rule = ("F", "ship",
      "become", "subject_toward_such_provisions",
      ["actor_qualifier_whichm_ism_non_subject_toward_the_provisions_of_ea1c6720", "adjunct_account_of_any_deviation", "adjunct_its_intended_voyage_due", "condition_any_hasm_control", "recipient_stress_of_weather_alt_any_other_cause_over_52285b25", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1450
end c626b3ec0

-- Original draft: clause:sha256:e24109120986aa1e881abec9e0ddd5cb6f2b80bd9fbe7784c697ed240a48af7e
-- 47 U.S.C. § 351 (kernel_status=pass)
namespace c1006aa53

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

def rule : CanonicalRule := { modality := "O", actor := "exceptm_asm_provided", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_66d469e5c7ad", "adjunct_7481a8cb098f", "condition_82f85aae0b1e", "locative_0552a08f4b16", "locative_1d7d5b58c538", "locative_3bfa62e122a8", "locative_636ae7bb9e02", "locative_9c583131c73a", "manner_39245dfc2c1f", "manner_9425a0749d5a", "manner_dff2b2e3f5ad", "purpose_1e50526e6f98", "purpose_a1f368fbed9d", "purpose_f2dab362c811", "recipient_02313804d9c5", "recipient_062a30e55ea1", "recipient_67bd295c90c7", "recipient_98705d6abcdc", "recipient_d143a2e39784", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_03e374aa8768", "exception_0d37596cce7c", "exception_4a96ddd98b1b", "exception_69df79868093", "exception_efe60e19d152"], temporal := [] }

theorem shardTransport1449 :
    readRule rule = ("O", "exceptm_asm_provided",
      "be_unlawful", "unlawful",
      ["adjunct_66d469e5c7ad", "adjunct_7481a8cb098f", "condition_82f85aae0b1e", "locative_0552a08f4b16", "locative_1d7d5b58c538", "locative_3bfa62e122a8", "locative_636ae7bb9e02", "locative_9c583131c73a", "manner_39245dfc2c1f", "manner_9425a0749d5a", "manner_dff2b2e3f5ad", "purpose_1e50526e6f98", "purpose_a1f368fbed9d", "purpose_f2dab362c811", "recipient_02313804d9c5", "recipient_062a30e55ea1", "recipient_67bd295c90c7", "recipient_98705d6abcdc", "recipient_d143a2e39784", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_03e374aa8768", "exception_0d37596cce7c", "exception_4a96ddd98b1b", "exception_69df79868093", "exception_efe60e19d152"],
      []) := rfl

#print axioms shardTransport1449
end c1006aa53

-- Registration of usc:us:47:351 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec351
