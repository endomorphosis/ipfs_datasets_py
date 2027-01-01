-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e6e3e4192afb9bf0a48a4a62e1cb1bf0380e3ac5030fe2f9c9369d7531e587
-- 30 U.S.C. § 1315 (kernel_status=pass)
namespace cac7861db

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_council", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_whomarker_arem_officers_alt_employees_of_the_government", "adjunct_council", "locative_carrying_out_their_duties", "manner_them", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport580 :
    readRule rule = ("O", "members_of_the_council",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_whomarker_arem_officers_alt_employees_of_the_government", "adjunct_council", "locative_carrying_out_their_duties", "manner_them", "purpose_travel_subsistence_plus_other_necessary_expenses_incurred", "scope_2"], [],
      []) := rfl

#print axioms shardTransport580
end cac7861db

-- Original draft: clause:sha256:357a0c375f1e4f82f8ba17e56d60ac748def9b6a36f7440709ebde67011adc81
-- 30 U.S.C. § 1315 (kernel_status=pass)
namespace cd362e2c0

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_toward_president_transmittal_toward_congress_the_advisory_council", action := "make", object := "annual_report_of_its_findings_plus_recommendations_including_recommendations", conditions := ["locative_ffaaff2b10a7", "purpose_cfca461bc081", "recipient_c276947fbe33", "scope_be0b40ece2d0", "temporal_1f0f363cb72c"], exceptions := [], temporal := [] }

theorem shardTransport578 :
    readRule rule = ("O", "annual_report_toward_president_transmittal_toward_congress_the_advisory_council",
      "make", "annual_report_of_its_findings_plus_recommendations_including_recommendations",
      ["locative_ffaaff2b10a7", "purpose_cfca461bc081", "recipient_c276947fbe33", "scope_be0b40ece2d0", "temporal_1f0f363cb72c"], [],
      []) := rfl

#print axioms shardTransport578
end cd362e2c0

-- Original draft: clause:sha256:740f7920a2a77e2bba352044f47e6a2cb5d630fd56611a4823003f9e0795acf1
-- 30 U.S.C. § 1315 (kernel_status=pass)
namespace ca26cdfd5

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "such_report", conditions := ["object_quantifier_bec1687971e3", "recipient_46da08387a6f"], exceptions := [], temporal := [] }

theorem shardTransport579 :
    readRule rule = ("O", "president",
      "transmit", "such_report",
      ["object_quantifier_bec1687971e3", "recipient_46da08387a6f"], [],
      []) := rfl

#print axioms shardTransport579
end ca26cdfd5

-- Original draft: clause:sha256:cafb2898e2f2e149cabeb32517bcfb72fbbacbba340eae21486d26112483e06a
-- 30 U.S.C. § 1315 (kernel_status=pass)
namespace c02e45b76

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

def rule : EnumeratedObligationRule := { preamble := "Establishment; members There is established an Advisory Council on Coal Research which", verb := "shall be composed of", items := ["(1) the Secretary of Energy, who shall be Chairman", "(2) the Director of the United States Bureau of Mines of the Department of the Interior", "(3) the President of the National Academy of Sciences", "(4) the President of the National Academy of Engineering", "(5) the Director of the United States Geological Survey", "(6) six members appointed by the Secretary of Energy from among individuals who, by virtue of experience or training, are knowledgeable in the field of coal research and mining, and who are representatives of institutions of higher education, industrial users of coal and coal-derived fuels, the coal industry, mine workers, nonindustrial consumer groups, and institutions concerned with the preservation of the environment"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport577 :
    readEnumerated rule = ("Establishment; members There is established an Advisory Council on Coal Research which", "shall be composed of", ["(1) the Secretary of Energy, who shall be Chairman", "(2) the Director of the United States Bureau of Mines of the Department of the Interior", "(3) the President of the National Academy of Sciences", "(4) the President of the National Academy of Engineering", "(5) the Director of the United States Geological Survey", "(6) six members appointed by the Secretary of Energy from among individuals who, by virtue of experience or training, are knowledgeable in the field of coal research and mining, and who are representatives of institutions of higher education, industrial users of coal and coal-derived fuels, the coal industry, mine workers, nonindustrial consumer groups, and institutions concerned with the preservation of the environment"], ["(a)"], []) := rfl

#print axioms shardTransport577
end c02e45b76

-- Registration of usc:us:30:1315 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1315
