-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:620ce3a358c89e1cbcfd84dd2084171c34eb00995e6e690dc55051fb9490fed9
-- 10 U.S.C. § 833 (kernel_status=pass)
namespace c4dfe9180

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "direct", object := "secretary_of_defense", conditions := ["adjunct_0b84f473fa9c", "adjunct_d52c7e8a87b9", "condition_76dfda4a96d5", "condition_8ab56d7da63c", "condition_d8709d61d71f", "condition_f8ff1e05cbbf", "locative_136ac63daad1", "locative_229935dd7d45", "locative_658fc9bafbcc", "locative_9ae2036d42f3", "locative_c7d109006bf1", "recipient_5cd7c1851663", "recipient_a9b9b0b6ce0d"], exceptions := [], temporal := [] }

theorem shardTransport11713 :
    readRule rule = ("O", "president",
      "direct", "secretary_of_defense",
      ["adjunct_0b84f473fa9c", "adjunct_d52c7e8a87b9", "condition_76dfda4a96d5", "condition_8ab56d7da63c", "condition_d8709d61d71f", "condition_f8ff1e05cbbf", "locative_136ac63daad1", "locative_229935dd7d45", "locative_658fc9bafbcc", "locative_9ae2036d42f3", "locative_c7d109006bf1", "recipient_5cd7c1851663", "recipient_a9b9b0b6ce0d"], [],
      []) := rfl

#print axioms shardTransport11713
end c4dfe9180

-- Original draft: clause:sha256:654a4608ae256e2087dbe16f6069521f1ade772249132c9150714719ee0f0202
-- 10 U.S.C. § 833 (kernel_status=pass)
namespace c8247ae11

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidance", action := "take", object := "into_account", conditions := ["adjunct_appropriate_consideration_of_military_requirements_the_principles_contained", "adjunct_respect", "locative_official_guidance_of_the_attorney_general", "manner_principle_of_fair_plus_evenhanded_administration_of_federal_criminal_law", "purpose_government", "recipient_attorneys", "recipient_disposition_of_federal_criminal_cases"], exceptions := [], temporal := [] }

theorem shardTransport11714 :
    readRule rule = ("O", "such_guidance",
      "take", "into_account",
      ["adjunct_appropriate_consideration_of_military_requirements_the_principles_contained", "adjunct_respect", "locative_official_guidance_of_the_attorney_general", "manner_principle_of_fair_plus_evenhanded_administration_of_federal_criminal_law", "purpose_government", "recipient_attorneys", "recipient_disposition_of_federal_criminal_cases"], [],
      []) := rfl

#print axioms shardTransport11714
end c8247ae11

-- Registration of usc:us:10:833 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec833
