-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41a6934aebc8515cd96f416ae228ce7d690b1db67a32db0e29d697ae75372159
-- 30 U.S.C. § 181 (kernel_status=pass)
namespace c89f8b24e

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

def rule : CanonicalRule := { modality := "F", actor := "citizens", action := "by", object := "stock_ownership_stock_holding_alt_stock_control_own_any_interest", conditions := ["actor_qualifier_of_another_country_the_laws_customs_alt_regulations_of", "actor_qualifier_whichm_deny_similar_alt_like_privileges_toward_citizens_a65b87f8", "locative_any_lease_acquired_under_the_provisions_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("F", "citizens",
      "by", "stock_ownership_stock_holding_alt_stock_control_own_any_interest",
      ["actor_qualifier_of_another_country_the_laws_customs_alt_regulations_of", "actor_qualifier_whichm_deny_similar_alt_like_privileges_toward_citizens_a65b87f8", "locative_any_lease_acquired_under_the_provisions_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport968
end c89f8b24e

-- Original draft: clause:sha256:a9c382e757e13f5513e24cbb3234a2f1d82346fd45b235cbfc0f38d0e3b3761b
-- 30 U.S.C. § 181 (kernel_status=pass)
namespace ca97bb992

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

def rule : CanonicalRule := { modality := "O", actor := "deposits_of_coal", action := "be_subject", object := "subject", conditions := ["actor_coordination_77a8c300da13", "condition_b41817bbd270", "locative_0822aaf6d781", "locative_2f2775e1809c", "locative_4e6fe6f180f5", "locative_87ae087f0413", "manner_3aa7415fa9bc", "manner_3cadaae3cbcd", "recipient_300d9787686c", "recipient_67c84a03a033", "recipient_6b42a5a999c9", "recipient_908e6f461608", "recipient_995302581130", "recipient_b4ec0b75bb71"], exceptions := ["exception_0859a152d305"], temporal := ["within_the_naval_petroleum_plus_oil_shale_reserves"] }

theorem shardTransport967 :
    readRule rule = ("O", "deposits_of_coal",
      "be_subject", "subject",
      ["actor_coordination_77a8c300da13", "condition_b41817bbd270", "locative_0822aaf6d781", "locative_2f2775e1809c", "locative_4e6fe6f180f5", "locative_87ae087f0413", "manner_3aa7415fa9bc", "manner_3cadaae3cbcd", "recipient_300d9787686c", "recipient_67c84a03a033", "recipient_6b42a5a999c9", "recipient_908e6f461608", "recipient_995302581130", "recipient_b4ec0b75bb71"], ["exception_0859a152d305"],
      ["within_the_naval_petroleum_plus_oil_shale_reserves"]) := rfl

#print axioms shardTransport967
end ca97bb992

-- Original draft: clause:sha256:c5b26b6f5d529882ecc20bc88ba65e32e249837cb06b7351ffa54cb263bf7f36
-- 30 U.S.C. § 181 (kernel_status=pass)
namespace c2abc81ab

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["special tar sand area"], verb := "means", body := "(1) an area designated by the Secretary of the Interior’s orders of November 20, 1980 (45 FR 76800–76801) and January 21, 1981 (46 FR 6077–6078) as containing substantial deposits of tar sand", scope := [], crossRefs := [] }

theorem shardTransport970 :
    readDefinition rule = (["special tar sand area"], "means", "(1) an area designated by the Secretary of the Interior’s orders of November 20, 1980 (45 FR 76800–76801) and January 21, 1981 (46 FR 6077–6078) as containing substantial deposits of tar sand", [], []) := rfl

#print axioms shardTransport970
end c2abc81ab

-- Original draft: clause:sha256:d5f125973ae0d75dd415eb4347019a9ab940e88550c567e4849e0cede9dc4d27
-- 30 U.S.C. § 181 (kernel_status=pass)
namespace c2a3720f2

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

def rule : CanonicalRule := { modality := "O", actor := "term_oil", action := "embrace", object := "all_nongaseous_hydrocarbon_substances", conditions := [], exceptions := ["exception_those_substances_leasable_asm_coal_oil_shale_alt_5b21b4f0"], temporal := [] }

theorem shardTransport969 :
    readRule rule = ("O", "term_oil",
      "embrace", "all_nongaseous_hydrocarbon_substances",
      [], ["exception_those_substances_leasable_asm_coal_oil_shale_alt_5b21b4f0"],
      []) := rfl

#print axioms shardTransport969
end c2a3720f2

-- Registration of usc:us:30:181 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec181
