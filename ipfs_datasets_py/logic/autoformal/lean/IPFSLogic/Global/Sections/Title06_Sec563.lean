-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:511b77ff0298a0a22ddb1779a7e91bb4d3dc7a01114c7f24a56ffacfe90bab42
-- 6 U.S.C. § 563 (kernel_status=pass)
namespace c55982a72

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_administrator", action := "develop", object := "plan", conditions := ["adjunct_1_the_under_secretary", "locative_consultation", "manner_administrator", "purpose_management_2_the_under_secretary", "purpose_science_plus_technology_3_the_chief_information_officer_b4ea0994", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "consultation_the_administrator",
      "develop", "plan",
      ["adjunct_1_the_under_secretary", "locative_consultation", "manner_administrator", "purpose_management_2_the_under_secretary", "purpose_science_plus_technology_3_the_chief_information_officer_b4ea0994", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1522
end c55982a72

-- Original draft: clause:sha256:53d4c6d498fba2a0308b8246d73bdc05837ebbbe0d8bb60685573b681f5a3af0
-- 6 U.S.C. § 563 (kernel_status=pass)
namespace cadd663ab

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_8219ed1531bd", "adjunct_020d305d09b9", "adjunct_d03c27cc79a8", "recipient_a7fad8dd859d", "scope_272ab01808c9"], exceptions := [], temporal := ["after_the_date_thatm_the_covered_change_ism_made", "within_90_days"] }

theorem shardTransport1527 :
    readRule rule = ("O", "notice",
      "submit", "toward_the_committee",
      ["actor_qualifier_8219ed1531bd", "adjunct_020d305d09b9", "adjunct_d03c27cc79a8", "recipient_a7fad8dd859d", "scope_272ab01808c9"], [],
      ["after_the_date_thatm_the_covered_change_ism_made", "within_90_days"]) := rfl

#print axioms shardTransport1527
end cadd663ab

-- Original draft: clause:sha256:7ad695b88d871579bb67ea52569402fd1a572612d82c4e8433206c2955870ada
-- 6 U.S.C. § 563 (kernel_status=pass)
namespace cabc9d35e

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

def rule : CanonicalRule := { modality := "F", actor := "approval_the_administrator", action := "publish", object := "plan", conditions := ["cross_reference_79f1882ab3c5", "manner_ed53ddd6bfaa", "scope_be0b40ece2d0", "temporal_02448039db9a"], exceptions := [], temporal := [] }

theorem shardTransport1523 :
    readRule rule = ("F", "approval_the_administrator",
      "publish", "plan",
      ["cross_reference_79f1882ab3c5", "manner_ed53ddd6bfaa", "scope_be0b40ece2d0", "temporal_02448039db9a"], [],
      []) := rfl

#print axioms shardTransport1523
end cabc9d35e

-- Original draft: clause:sha256:848cca2b26c9e18cee6077c3dd5cb0c03cddafd807b7b012e11cdb0fe1b68712
-- 6 U.S.C. § 563 (kernel_status=pass)
namespace ca3a61683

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

def rule : EnumeratedObligationRule := { preamble := "Leveraging the private sector To the extent possible, and in a manner that is consistent with fair and equitable practices, the Plan", verb := "shall", items := ["(1) leverage emerging technology trends and research and development investment trends within the public and private sectors", "(2) incorporate private sector input, including from the aviation industry stakeholder advisory committee established by the Administrator, through requests for information, industry days, and other innovative means consistent with the Federal Acquisition Regulation", "(3) in consultation with the Under Secretary for Science and Technology, identify technologies in existence or in development that, with or without adaptation, are expected to be suitable to meeting mission needs"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport1525 :
    readEnumerated rule = ("Leveraging the private sector To the extent possible, and in a manner that is consistent with fair and equitable practices, the Plan", "shall", ["(1) leverage emerging technology trends and research and development investment trends within the public and private sectors", "(2) incorporate private sector input, including from the aviation industry stakeholder advisory committee established by the Administrator, through requests for information, industry days, and other innovative means consistent with the Federal Acquisition Regulation", "(3) in consultation with the Under Secretary for Science and Technology, identify technologies in existence or in development that, with or without adaptation, are expected to be suitable to meeting mission needs"], ["(e)"], []) := rfl

#print axioms shardTransport1525
end ca3a61683

-- Original draft: clause:sha256:9133afbc6b0f96bfc01946e07ae766f66100038e5cf1902975215420c6b3d652
-- 6 U.S.C. § 563 (kernel_status=pass)
namespace cc2f9669b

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

def rule : EnumeratedObligationRule := { preamble := "Additional update requirements Updates and reports under subsection (g)", verb := "shall", items := ["(1) be prepared in consultation with— (A) the persons described in subsection (b)", "(B) the Surface Transportation Security Advisory Committee established under", "(2) include— (A) information relating to technology investments by the Transportation Security Administration and the private sector that the Department supports with research, development, testing, and evaluation for aviation, including air cargo, and surface transportation security", "(B) information about acquisitions completed during the fiscal year preceding the fiscal year during which the report is submitted", "(C) information relating to equipment of the Transportation Security Administration that is in operation after the end of the life-cycle of the equipment specified by the manufacturer of the equipment", "(D) to the extent practicable, a classified addendum to report sensitive transportation security risks and associated capability gaps that would be best addressed by security-related technology described in subparagraph (A)"], scope := ["(h)"], crossRefs := [] }

theorem shardTransport1526 :
    readEnumerated rule = ("Additional update requirements Updates and reports under subsection (g)", "shall", ["(1) be prepared in consultation with— (A) the persons described in subsection (b)", "(B) the Surface Transportation Security Advisory Committee established under", "(2) include— (A) information relating to technology investments by the Transportation Security Administration and the private sector that the Department supports with research, development, testing, and evaluation for aviation, including air cargo, and surface transportation security", "(B) information about acquisitions completed during the fiscal year preceding the fiscal year during which the report is submitted", "(C) information relating to equipment of the Transportation Security Administration that is in operation after the end of the life-cycle of the equipment specified by the manufacturer of the equipment", "(D) to the extent practicable, a classified addendum to report sensitive transportation security risks and associated capability gaps that would be best addressed by security-related technology described in subparagraph (A)"], ["(h)"], []) := rfl

#print axioms shardTransport1526
end cc2f9669b

-- Original draft: clause:sha256:934baca19ac78e69f3d7a88c65f49bded8ea559e67e28a5d396708dd608725e7
-- 6 U.S.C. § 563 (kernel_status=pass)
namespace c6da3cc99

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

def rule : EnumeratedObligationRule := { preamble := "Contents of Plan The Plan", verb := "shall include", items := ["(1) an analysis of transportation security risks and the associated capability gaps that would be best addressed by security-related technology, including consideration of the most recent quadrennial homeland security review under", "(2) a set of security-related technology acquisition needs that— (A) is prioritized based on risk and associated capability gaps identified under paragraph (1)", "(B) includes planned technology programs and projects with defined objectives, goals, timelines, and measures", "(3) an analysis of current and forecast trends in domestic and international passenger travel", "(4) an identification of currently deployed security-related technologies that are at or near the end of their lifecycles", "(5) an identification of test, evaluation, modeling, and simulation capabilities, including target methodologies, rationales, and timelines necessary to support the acquisition of the security-related technologies expected to meet the needs under paragraph (2)", "(6) an identification of opportunities for public-private partnerships, small and disadvantaged company participation, intragovernment collaboration, university centers of excellence, and national laboratory technology transfer", "(7) an identification of the Administration’s acquisition workforce needs for the management of planned security-related technology acquisitions, including consideration of leveraging acquisition expertise of other Federal agencies", "(8) an identification of the security resources, including information security resources, that will be required to protect security-related technology from physical or cyber theft, diversion, sabotage, or attack", "(9) an identification of initiatives to streamline the Administration’s acquisition process and provide greater predictability and clarity to small, medium, and large businesses, including the timeline for testing and evaluation", "(10) an assessment of the impact to commercial aviation passengers", "(11) a strategy for consulting airport management, air carrier representatives, and Federal security directors whenever an acquisition will lead to the removal of equipment at airports, and how the strategy for consulting with such officials of the relevant airports will address potential negative impacts on commercial passengers or airport operations", "(12) in consultation with the National Institutes of Standards and Technology, an identification of security-related technology interface standards, in existence or if implemented, that could promote more interoperable passenger, baggage, and cargo screening systems"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport1524 :
    readEnumerated rule = ("Contents of Plan The Plan", "shall include", ["(1) an analysis of transportation security risks and the associated capability gaps that would be best addressed by security-related technology, including consideration of the most recent quadrennial homeland security review under", "(2) a set of security-related technology acquisition needs that— (A) is prioritized based on risk and associated capability gaps identified under paragraph (1)", "(B) includes planned technology programs and projects with defined objectives, goals, timelines, and measures", "(3) an analysis of current and forecast trends in domestic and international passenger travel", "(4) an identification of currently deployed security-related technologies that are at or near the end of their lifecycles", "(5) an identification of test, evaluation, modeling, and simulation capabilities, including target methodologies, rationales, and timelines necessary to support the acquisition of the security-related technologies expected to meet the needs under paragraph (2)", "(6) an identification of opportunities for public-private partnerships, small and disadvantaged company participation, intragovernment collaboration, university centers of excellence, and national laboratory technology transfer", "(7) an identification of the Administration’s acquisition workforce needs for the management of planned security-related technology acquisitions, including consideration of leveraging acquisition expertise of other Federal agencies", "(8) an identification of the security resources, including information security resources, that will be required to protect security-related technology from physical or cyber theft, diversion, sabotage, or attack", "(9) an identification of initiatives to streamline the Administration’s acquisition process and provide greater predictability and clarity to small, medium, and large businesses, including the timeline for testing and evaluation", "(10) an assessment of the impact to commercial aviation passengers", "(11) a strategy for consulting airport management, air carrier representatives, and Federal security directors whenever an acquisition will lead to the removal of equipment at airports, and how the strategy for consulting with such officials of the relevant airports will address potential negative impacts on commercial passengers or airport operations", "(12) in consultation with the National Institutes of Standards and Technology, an identification of security-related technology interface standards, in existence or if implemented, that could promote more interoperable passenger, baggage, and cargo screening systems"], ["(d)"], []) := rfl

#print axioms shardTransport1524
end c6da3cc99

-- Original draft: clause:sha256:ecfcb26dbeeae94ea11385373ee00453a0930a03788078af025afc5e9973ef50
-- 6 U.S.C. § 563 (kernel_status=pass)
namespace cd7f758ce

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

def rule : EnumeratedObligationRule := { preamble := "In general The Administrator", verb := "shall", items := ["(1) not later than 180 days after December 18, 2014 , develop and submit to Congress a strategic 5-year technology investment plan, that may include a classified addendum to report sensitive transportation security risks, technology vulnerabilities, or other sensitive security information", "(2) to the extent possible, publish the Plan in an unclassified format in the public domain"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1521 :
    readEnumerated rule = ("In general The Administrator", "shall", ["(1) not later than 180 days after December 18, 2014 , develop and submit to Congress a strategic 5-year technology investment plan, that may include a classified addendum to report sensitive transportation security risks, technology vulnerabilities, or other sensitive security information", "(2) to the extent possible, publish the Plan in an unclassified format in the public domain"], ["(a)"], []) := rfl

#print axioms shardTransport1521
end cd7f758ce

-- Registration of usc:us:6:563 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec563
