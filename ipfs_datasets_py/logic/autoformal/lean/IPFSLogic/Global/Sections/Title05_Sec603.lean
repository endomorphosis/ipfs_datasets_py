-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ecb286e20f6dba11b9d4f3b9a6f50094410cc7f4863ac3c1079d5268ed6d069
-- 5 U.S.C. § 603 (kernel_status=pass)
namespace cc0c204ba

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

def rule : CanonicalRule := { modality := "O", actor := "initial_regulatory_flexibility_analysis_alt_a_summary", action := "be_published", object := "in_the_federal_register_at_the_time", conditions := ["object_qualifier_of_the_publication_of_general_notice_of_proposed_rulemaking", "purpose_rule"], exceptions := [], temporal := [] }

theorem shardTransport2398 :
    readRule rule = ("O", "initial_regulatory_flexibility_analysis_alt_a_summary",
      "be_published", "in_the_federal_register_at_the_time",
      ["object_qualifier_of_the_publication_of_general_notice_of_proposed_rulemaking", "purpose_rule"], [],
      []) := rfl

#print axioms shardTransport2398
end cc0c204ba

-- Original draft: clause:sha256:81592cd7d36689facd49f3a7bb262681f610542b311345224b57f1c1ebcdb1da
-- 5 U.S.C. § 603 (kernel_status=pass)
namespace ccdfd7aba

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

def rule : CanonicalRule := { modality := "O", actor := "initial_regulatory_flexibility_analysis_required", action := "contain", object := "1_a_description_of_the_reasons_why_action", conditions := ["actor_quantifier_a9531f640279", "adjunct_f26953fc3835", "condition_6c559a2c21aa", "condition_8bb9b33f0509", "cross_reference_03870c04d399", "manner_87e84ab46d22", "purpose_ae9b6a0c1e43", "purpose_cb297529d22a", "recipient_362adb9d6951", "recipient_5c338b94e1fe", "recipient_f3cb0ff59d2a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2400 :
    readRule rule = ("O", "initial_regulatory_flexibility_analysis_required",
      "contain", "1_a_description_of_the_reasons_why_action",
      ["actor_quantifier_a9531f640279", "adjunct_f26953fc3835", "condition_6c559a2c21aa", "condition_8bb9b33f0509", "cross_reference_03870c04d399", "manner_87e84ab46d22", "purpose_ae9b6a0c1e43", "purpose_cb297529d22a", "recipient_362adb9d6951", "recipient_5c338b94e1fe", "recipient_f3cb0ff59d2a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2400
end ccdfd7aba

-- Original draft: clause:sha256:81ba9d1a03e144325f75818002db736a822dc98c4d098abfb382ddace3943eea
-- 5 U.S.C. § 603 (kernel_status=pass)
namespace c7a2b5c2d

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

def rule : EnumeratedObligationRule := { preamble := "For a covered agency, as defined in section 609(d)(2), each initial regulatory flexibility analysis", verb := "shall include a description of", items := ["(A) any projected increase in the cost of credit for small entities", "(B) any significant alternatives to the proposed rule which accomplish the stated objectives of applicable statutes and which minimize any increase in the cost of credit for small entities", "(C) advice and recommendations of representatives of small entities relating to issues described in subparagraphs (A) and (B) and subsection (b)"], scope := ["(d)", "(1)"], crossRefs := ["section 609(d)(2)"] }

theorem shardTransport2403 :
    readEnumerated rule = ("For a covered agency, as defined in section 609(d)(2), each initial regulatory flexibility analysis", "shall include a description of", ["(A) any projected increase in the cost of credit for small entities", "(B) any significant alternatives to the proposed rule which accomplish the stated objectives of applicable statutes and which minimize any increase in the cost of credit for small entities", "(C) advice and recommendations of representatives of small entities relating to issues described in subparagraphs (A) and (B) and subsection (b)"], ["(d)", "(1)"], ["section 609(d)(2)"]) := rfl

#print axioms shardTransport2403
end c7a2b5c2d

-- Original draft: clause:sha256:8989f92567ff70f62b3cf330f7e8c81d00065512c88a7c098c1628493668e966
-- 5 U.S.C. § 603 (kernel_status=pass)
namespace c4cb3c11c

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

def rule : EnumeratedObligationRule := { preamble := "Consistent with the stated objectives of applicable statutes, the analysis", verb := "shall discuss significant alternatives such as", items := ["(1) the establishment of differing compliance or reporting requirements or timetables that take into account the resources available to small entities", "(2) the clarification, consolidation, or simplification of compliance and reporting requirements under the rule for such small entities", "(3) the use of performance rather than design standards", "(4) an exemption from coverage of the rule, or any part thereof, for such small entities"], scope := [], crossRefs := [] }

theorem shardTransport2402 :
    readEnumerated rule = ("Consistent with the stated objectives of applicable statutes, the analysis", "shall discuss significant alternatives such as", ["(1) the establishment of differing compliance or reporting requirements or timetables that take into account the resources available to small entities", "(2) the clarification, consolidation, or simplification of compliance and reporting requirements under the rule for such small entities", "(3) the use of performance rather than design standards", "(4) an exemption from coverage of the rule, or any part thereof, for such small entities"], [], []) := rfl

#print axioms shardTransport2402
end c4cb3c11c

-- Original draft: clause:sha256:971d8d4011f6d1b1e1e6a1b4cf496d491baf14b12f1cb8f385d380e1b9011067
-- 5 U.S.C. § 603 (kernel_status=pass)
namespace c1d30e81e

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "transmit", object := "copy_of_the_initial_regulatory_flexibility_analysis", conditions := ["purpose_advocacy_of_the_small_business_administration", "recipient_chief_counsel"], exceptions := [], temporal := [] }

theorem shardTransport2399 :
    readRule rule = ("O", "agency",
      "transmit", "copy_of_the_initial_regulatory_flexibility_analysis",
      ["purpose_advocacy_of_the_small_business_administration", "recipient_chief_counsel"], [],
      []) := rfl

#print axioms shardTransport2399
end c1d30e81e

-- Original draft: clause:sha256:c86f4bdc894c982966dc9b75f8002b8a7d0b2f2b119c554c7774a9f9d0e0dfb1
-- 5 U.S.C. § 603 (kernel_status=pass)
namespace c692151ec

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

def rule : CanonicalRule := { modality := "O", actor := "initial_regulatory_flexibility_analysis", action := "contain", object := "description_of_any_significant_alternatives", conditions := ["actor_quantifier_a9531f640279", "adjunct_c74309fc3f4e", "discourse_bb8c8605c55d", "recipient_105b02977c71", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2401 :
    readRule rule = ("O", "initial_regulatory_flexibility_analysis",
      "contain", "description_of_any_significant_alternatives",
      ["actor_quantifier_a9531f640279", "adjunct_c74309fc3f4e", "discourse_bb8c8605c55d", "recipient_105b02977c71", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2401
end c692151ec

-- Original draft: clause:sha256:dcad6b7ab3ad8067a6191d2c31948598f5a552d566c539a9138b1b43637f6551
-- 5 U.S.C. § 603 (kernel_status=pass)
namespace c5838e47d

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

def rule : EnumeratedObligationRule := { preamble := "A covered agency, as defined in section 609(d)(2),", verb := "shall, for purposes of complying with paragraph (1)(C)", items := ["(A) identify representatives of small entities in consultation with the Chief Counsel for Advocacy of the Small Business Administration", "(B) collect advice and recommendations from the representatives identified under subparagraph (A) relating to issues described in subparagraphs (A) and (B) of paragraph (1) and subsection (b)"], scope := ["(2)"], crossRefs := ["section 609(d)(2)"] }

theorem shardTransport2404 :
    readEnumerated rule = ("A covered agency, as defined in section 609(d)(2),", "shall, for purposes of complying with paragraph (1)(C)", ["(A) identify representatives of small entities in consultation with the Chief Counsel for Advocacy of the Small Business Administration", "(B) collect advice and recommendations from the representatives identified under subparagraph (A) relating to issues described in subparagraphs (A) and (B) of paragraph (1) and subsection (b)"], ["(2)"], ["section 609(d)(2)"]) := rfl

#print axioms shardTransport2404
end c5838e47d

-- Original draft: clause:sha256:fc4a14a70ae8a8eccfb484496d84788f919e5cb072846522a9d12fb122a70c25
-- 5 U.S.C. § 603 (kernel_status=pass)
namespace cf7839164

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

def rule : CanonicalRule := { modality := "O", actor := "such_analysis", action := "describe", object := "impact_of_the_proposed_rule", conditions := ["adjunct_small_entities"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("O", "such_analysis",
      "describe", "impact_of_the_proposed_rule",
      ["adjunct_small_entities"], [],
      []) := rfl

#print axioms shardTransport2397
end cf7839164

-- Registration of usc:us:5:603 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec603
