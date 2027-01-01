-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41e1dc445f2f68781fca5c0e5a01deacdd743673baea9631d0af8a175c6584b0
-- 42 U.S.C. § 299b-3 (kernel_status=pass)
namespace cc085e2a1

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

def rule : CanonicalRule := { modality := "O", actor := "facilitating_public_access_toward_information_the_director", action := "work", object := "with_appropriate_public_plus_private_sector_entities", conditions := ["adjunct_health_care", "recipient_facilitate_public_access", "recipient_information_regarding_the_quality_of_plus_consumer_satisfaction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24333 :
    readRule rule = ("O", "facilitating_public_access_toward_information_the_director",
      "work", "with_appropriate_public_plus_private_sector_entities",
      ["adjunct_health_care", "recipient_facilitate_public_access", "recipient_information_regarding_the_quality_of_plus_consumer_satisfaction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24333
end cc085e2a1

-- Original draft: clause:sha256:4cf35d905e557c9eccaf4f913eda7371a31fa2a0a18b8eb03bb18a2ca47dce21
-- 42 U.S.C. § 299b-3 (kernel_status=pass)
namespace c0740eb56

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_the_agency", action := "support", object := "demonstrations", conditions := ["locative_use_of_new_information_tools_aimed_at_improving_16c88544", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24332 :
    readRule rule = ("O", "demonstration_the_agency",
      "support", "demonstrations",
      ["locative_use_of_new_information_tools_aimed_at_improving_16c88544", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24332
end c0740eb56

-- Original draft: clause:sha256:805c7731f0f61a682358837508dbea4775d25ad08d8843ac23659090fd6fef7e
-- 42 U.S.C. § 299b-3 (kernel_status=pass)
namespace c0dd0e467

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

def rule : EnumeratedObligationRule := { preamble := "In general In order to foster a range of innovative approaches to the management and communication of health information, the Agency", verb := "shall conduct and support research, evaluations, and initiatives to advance", items := ["(1) the use of information systems for the study of health care quality and outcomes, including the generation of both individual provider and plan-level comparative performance data", "(2) training for health care practitioners and researchers in the use of information systems", "(3) the creation of effective linkages between various sources of health information, including the development of information networks", "(4) the delivery and coordination of evidence-based health care services, including the use of real-time health care decision-support programs", "(5) the utility and comparability of health information data and medical vocabularies by addressing issues related to the content, structure, definitions and coding of such information and data in consultation with appropriate Federal, State and private entities", "(6) the use of computer-based health records in all settings for the development of personal health records for individual health assessment and maintenance, and for monitoring public health and outcomes of care within populations", "(7) the protection of individually identifiable information in health services research and health care quality improvement"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport24331 :
    readEnumerated rule = ("In general In order to foster a range of innovative approaches to the management and communication of health information, the Agency", "shall conduct and support research, evaluations, and initiatives to advance", ["(1) the use of information systems for the study of health care quality and outcomes, including the generation of both individual provider and plan-level comparative performance data", "(2) training for health care practitioners and researchers in the use of information systems", "(3) the creation of effective linkages between various sources of health information, including the development of information networks", "(4) the delivery and coordination of evidence-based health care services, including the use of real-time health care decision-support programs", "(5) the utility and comparability of health information data and medical vocabularies by addressing issues related to the content, structure, definitions and coding of such information and data in consultation with appropriate Federal, State and private entities", "(6) the use of computer-based health records in all settings for the development of personal health records for individual health assessment and maintenance, and for monitoring public health and outcomes of care within populations", "(7) the protection of individually identifiable information in health services research and health care quality improvement"], ["(a)"], []) := rfl

#print axioms shardTransport24331
end c0dd0e467

-- Registration of usc:us:42:299b-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b3
