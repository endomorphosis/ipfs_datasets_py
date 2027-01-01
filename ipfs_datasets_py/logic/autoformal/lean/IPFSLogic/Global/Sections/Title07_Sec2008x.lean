-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44ba3316c66d5aa4307ba5dd249dc295fdbf7642a15ffe0f27f24a26889db718
-- 7 U.S.C. § 2008x (kernel_status=pass)
namespace c98c11b24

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

def rule : EnumeratedObligationRule := { preamble := "Comprehensive review (1) In general Not later than 4 years after December 20, 2018 (and every 5 years thereafter), the Secretary", verb := "shall", items := ["(A) prepare a comprehensive review of all reports submitted under subsection (b)(2)", "(B) identify trends within data outlined in subsection (b)(1), including the extent to which target annual participation rates for beginning and socially disadvantaged farmers (as defined by the Secretary) are being met for each loan type", "(C) provide specific actions the Department will take to improve the performance of direct and guaranteed loans with respect to underserved producers and any recommendations the Secretary may make for further congressional action"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport3673 :
    readEnumerated rule = ("Comprehensive review (1) In general Not later than 4 years after December 20, 2018 (and every 5 years thereafter), the Secretary", "shall", ["(A) prepare a comprehensive review of all reports submitted under subsection (b)(2)", "(B) identify trends within data outlined in subsection (b)(1), including the extent to which target annual participation rates for beginning and socially disadvantaged farmers (as defined by the Secretary) are being met for each loan type", "(C) provide specific actions the Department will take to improve the performance of direct and guaranteed loans with respect to underserved producers and any recommendations the Secretary may make for further congressional action"], ["(c)"], []) := rfl

#print axioms shardTransport3673
end c98c11b24

-- Original draft: clause:sha256:5800d7c382a4a07b4ec161d1e80e97df1cf467907ae2207c809c875e7c18edcb
-- 7 U.S.C. § 2008x (kernel_status=pass)
namespace c175a6d27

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be", object := "a", conditions := ["actor_qualifier_5a159fd7b977", "actor_qualifier_a5533d10df69", "adjunct_1858db7a2ec6", "adjunct_60ae9dfe66a7", "adjunct_ca47ab519f7a", "adjunct_d19a254d581d", "object_qualifier_e06f8cfc39f1", "recipient_6c5567f14f1e", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := ["after_the_date_of_submission_under_subparagraph_a", "within_90_days"] }

theorem shardTransport3674 :
    readRule rule = ("O", "submission",
      "be", "a",
      ["actor_qualifier_5a159fd7b977", "actor_qualifier_a5533d10df69", "adjunct_1858db7a2ec6", "adjunct_60ae9dfe66a7", "adjunct_ca47ab519f7a", "adjunct_d19a254d581d", "object_qualifier_e06f8cfc39f1", "recipient_6c5567f14f1e", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      ["after_the_date_of_submission_under_subparagraph_a", "within_90_days"]) := rfl

#print axioms shardTransport3674
end c175a6d27

-- Original draft: clause:sha256:78471d3193f20df21a3fbed75e3eaef2a33de995799ec5bd61d6a0ad4f58c95d
-- 7 U.S.C. § 2008x (kernel_status=pass)
namespace c61462f59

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "be", object := "a", conditions := ["actor_qualifier_161b29df555b", "actor_qualifier_a5533d10df69", "adjunct_3baad12995d2", "adjunct_717aba64b069", "adjunct_ae96e31dd8a2", "adjunct_ffe64bc0a770", "locative_3304fb5cbda2", "object_qualifier_45468e705fdd", "recipient_60d5ceda4007", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_16769c241257", "temporal_77ea9a82e62e", "temporal_c2791ceea3b1"], exceptions := [], temporal := [] }

theorem shardTransport3672 :
    readRule rule = ("O", "submission",
      "be", "a",
      ["actor_qualifier_161b29df555b", "actor_qualifier_a5533d10df69", "adjunct_3baad12995d2", "adjunct_717aba64b069", "adjunct_ae96e31dd8a2", "adjunct_ffe64bc0a770", "locative_3304fb5cbda2", "object_qualifier_45468e705fdd", "recipient_60d5ceda4007", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_16769c241257", "temporal_77ea9a82e62e", "temporal_c2791ceea3b1"], [],
      []) := rfl

#print axioms shardTransport3672
end c61462f59

-- Original draft: clause:sha256:8c6fb4459fd6990a52d17bc2b3e088eb372aee4ceb0356ffee159e6fba56a0ae
-- 7 U.S.C. § 2008x (kernel_status=pass)
namespace c5737df99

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

def rule : CanonicalRule := { modality := "O", actor := "privacy", action := "aggregate", object := "alt_de_identify_the_data", conditions := ["adjunct_data_cannot_be_ascertained", "cross_reference_this_section", "locative_manner_sufficient", "locative_preparing_any_report_alt_review", "recipient_ensure_thatm_the_identity_of_a_recipient_producer_associated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3675 :
    readRule rule = ("O", "privacy",
      "aggregate", "alt_de_identify_the_data",
      ["adjunct_data_cannot_be_ascertained", "cross_reference_this_section", "locative_manner_sufficient", "locative_preparing_any_report_alt_review", "recipient_ensure_thatm_the_identity_of_a_recipient_producer_associated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3675
end c5737df99

-- Original draft: clause:sha256:cad34fcc2ebd77db301b0680180d741e6c8611af444f7c31ea4b545807b8e0bc
-- 7 U.S.C. § 2008x (kernel_status=pass)
namespace ce5571c3f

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

def rule : CanonicalRule := { modality := "O", actor := "reports_1_preparation", action := "prepare", object := "report", conditions := ["adjunct_847174aeb9ba", "locative_1cb53f9e8941", "locative_1f41152fb8f0", "locative_870ff93ac5c4", "locative_8d40b31353a8", "locative_c37d6fa4f333", "locative_f2898fc13a0e", "manner_3cb23927d151", "manner_9d902a021730", "object_qualifier_6d6c16ad2d77", "purpose_4119ac6b65f8", "purpose_4fce3f62e8bf", "purpose_8989d1093c81", "purpose_e22e11c0e2f3", "purpose_ee4dbdc64938", "purpose_f104d2647f25", "purpose_f4d1cc84e479", "recipient_beb9ba3f9e2a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3671 :
    readRule rule = ("O", "reports_1_preparation",
      "prepare", "report",
      ["adjunct_847174aeb9ba", "locative_1cb53f9e8941", "locative_1f41152fb8f0", "locative_870ff93ac5c4", "locative_8d40b31353a8", "locative_c37d6fa4f333", "locative_f2898fc13a0e", "manner_3cb23927d151", "manner_9d902a021730", "object_qualifier_6d6c16ad2d77", "purpose_4119ac6b65f8", "purpose_4fce3f62e8bf", "purpose_8989d1093c81", "purpose_e22e11c0e2f3", "purpose_ee4dbdc64938", "purpose_f104d2647f25", "purpose_f4d1cc84e479", "recipient_beb9ba3f9e2a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3671
end ce5571c3f

-- Registration of usc:us:7:2008x is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008x
