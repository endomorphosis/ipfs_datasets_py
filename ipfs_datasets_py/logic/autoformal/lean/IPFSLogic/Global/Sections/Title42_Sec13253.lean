-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c08f326a56f173423c8479b24cb8b4f13487fc7b2f88cb7ad2a37bd390ce744
-- 42 U.S.C. § 13253 (kernel_status=pass)
namespace cf88e5d3e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Information Beginning on October 1, 1994 , the Secretary", verb := "shall annually require", items := ["(1) fuel suppliers to report to the Secretary on the amount of each type of replacement fuel that such supplier— (A) has supplied in the previous calendar year", "(B) plans to supply for the following calendar year", "(2) suppliers of alternative fueled vehicles to report to the Secretary on the number of each type of alternative fueled vehicle that such supplier— (A) has made available in the previous calendar year", "(B) plans to make available for the following calendar year", "(3) such fuel suppliers to provide the Secretary information necessary to determine the greenhouse gas emissions from the replacement fuels used, taking into account the entire fuel cycle"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4061 :
    readEnumerated rule = ("Information Beginning on October 1, 1994 , the Secretary", "shall annually require", ["(1) fuel suppliers to report to the Secretary on the amount of each type of replacement fuel that such supplier— (A) has supplied in the previous calendar year", "(B) plans to supply for the following calendar year", "(2) suppliers of alternative fueled vehicles to report to the Secretary on the number of each type of alternative fueled vehicle that such supplier— (A) has made available in the previous calendar year", "(B) plans to make available for the following calendar year", "(3) such fuel suppliers to provide the Secretary information necessary to determine the greenhouse gas emissions from the replacement fuels used, taking into account the entire fuel cycle"], ["(b)"], []) := rfl

#print axioms shardTransport4061
end cf88e5d3e

-- Original draft: clause:sha256:41e2011ab8682fd4870eec0000ebcf3b71d90cb96801c2d2c5d1ae9a4631f2db
-- 42 U.S.C. § 13253 (kernel_status=pass)
namespace c15bdcb90

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Estimates Not later than October 1, 1993 , and annually thereafter, the Secretary, in consultation with the Administrator, the Secretary of Transportation, and other appropriate State and Federal officials,", verb := "shall estimate for the following calendar year", items := ["(1) the number of each type of alternative fueled vehicle likely to be in use in the United States", "(2) the probable geographic distribution of such vehicles", "(3) the amount and distribution of each type of replacement fuel", "(4) the greenhouse gas emissions likely to result from replacement fuel use"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4060 :
    readEnumerated rule = ("Estimates Not later than October 1, 1993 , and annually thereafter, the Secretary, in consultation with the Administrator, the Secretary of Transportation, and other appropriate State and Federal officials,", "shall estimate for the following calendar year", ["(1) the number of each type of alternative fueled vehicle likely to be in use in the United States", "(2) the probable geographic distribution of such vehicles", "(3) the amount and distribution of each type of replacement fuel", "(4) the greenhouse gas emissions likely to result from replacement fuel use"], ["(a)"], []) := rfl

#print axioms shardTransport4060
end c15bdcb90

-- Original draft: clause:sha256:ce03f3f42445e5d59e29a3668c2c45d4565c923df26a75843e1415b5c4839bd7
-- 42 U.S.C. § 13253 (kernel_status=pass)
namespace c467561ee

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

def rule : CanonicalRule := { modality := "O", actor := "protection", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_information_information_provided_toward_the_secretary", "cross_reference_b", "object_qualifier_including", "object_qualifier_of_trade_secrets_plus_business_plus_financial_information", "recipient_applicable_provisions_of_law_protecting_the_confidentiality", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4062 :
    readRule rule = ("O", "protection",
      "be_subject", "subject",
      ["actor_qualifier_of_information_information_provided_toward_the_secretary", "cross_reference_b", "object_qualifier_including", "object_qualifier_of_trade_secrets_plus_business_plus_financial_information", "recipient_applicable_provisions_of_law_protecting_the_confidentiality", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4062
end c467561ee

-- Registration of usc:us:42:13253 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13253
