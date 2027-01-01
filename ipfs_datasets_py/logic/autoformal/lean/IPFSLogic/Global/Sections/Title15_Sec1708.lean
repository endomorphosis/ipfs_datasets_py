-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc6fc3d62cdd75bbdb1ea2142aaf7e6f3a5a0c2bdb5d77795284d9460ad9c8f
-- 15 U.S.C. § 1708 (kernel_status=pass)
namespace c5b02e72b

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_requesting_certification", action := "agree", object := "toward_accept_a_property_report_covering_land_located", conditions := ["condition_property_report_hasm_beenm_approved", "condition_property_report_hasm_beenm_approved_by_the_other_certified_state", "locative_another_certified_state_but_offered", "locative_state_requesting_certification", "manner_other_certified_state", "purpose_sale_alt_lease", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1744 :
    readRule rule = ("O", "any_state_requesting_certification",
      "agree", "toward_accept_a_property_report_covering_land_located",
      ["condition_property_report_hasm_beenm_approved", "condition_property_report_hasm_beenm_approved_by_the_other_certified_state", "locative_another_certified_state_but_offered", "locative_state_requesting_certification", "manner_other_certified_state", "purpose_sale_alt_lease", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1744
end c5b02e72b

-- Original draft: clause:sha256:278c77930aa9484e7a2e5efaa1f30f930eacb7e1c892cd5e87ae104e52a8f333
-- 15 U.S.C. § 1708 (kernel_status=pass)
namespace c2f49b5c1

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

def rule : CanonicalRule := { modality := "O", actor := "such_property_report", action := "be_the", object := "property_report_required", conditions := ["adjunct_respect", "condition_only", "manner_state", "recipient_sale_alt_lease_of_such_land"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("O", "such_property_report",
      "be_the", "property_report_required",
      ["adjunct_respect", "condition_only", "manner_state", "recipient_sale_alt_lease_of_such_land"], [],
      []) := rfl

#print axioms shardTransport1745
end c2f49b5c1

-- Original draft: clause:sha256:3ae230109fd53891d6a2c9b4bbdba09cbb27d738fe0112855a595e161571eb74
-- 15 U.S.C. § 1708 (kernel_status=pass)
namespace c5d3fa783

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "accept", object := "for_such_filing_plus_declare_effective", conditions := ["adjunct_sale_alt_lease_of_lots_located_outside_thatm_state", "locative_connection", "manner_state", "object_qualifier_asm_the_federal_statement_of_record_plus_property_a427dff8"], exceptions := [], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("P", "director",
      "accept", "for_such_filing_plus_declare_effective",
      ["adjunct_sale_alt_lease_of_lots_located_outside_thatm_state", "locative_connection", "manner_state", "object_qualifier_asm_the_federal_statement_of_record_plus_property_a427dff8"], [],
      []) := rfl

#print axioms shardTransport1746
end c5d3fa783

-- Original draft: clause:sha256:7c5915d2a28d934e4b65ca00bf08c9f6b961d0a7f8a158b58c6a5c0fdb423b65
-- 15 U.S.C. § 1708 (kernel_status=pass)
namespace cfedb7f22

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

def rule : CanonicalRule := { modality := "O", actor := "such_state", action := "be_certified", object := "certified", conditions := ["adjunct_0b84f473fa9c", "condition_4a7cbde6a56f", "condition_6ef22a7fcdd7", "condition_760b005c7a66", "condition_d4e3e79bd0ae", "condition_e48b7101f793", "manner_4a596b05a4fd", "manner_812155d054cc", "manner_f8b7a6c9769c", "object_qualifier_8e7fc0236af4", "purpose_10fdd47ba8d4", "purpose_34cc43a0e95f", "purpose_3f95f47cdbf6", "purpose_ea2e9db3191b", "recipient_8aedb483d118", "recipient_9da3f8097040", "recipient_f2df090677de", "recipient_f392041bb939", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1743 :
    readRule rule = ("O", "such_state",
      "be_certified", "certified",
      ["adjunct_0b84f473fa9c", "condition_4a7cbde6a56f", "condition_6ef22a7fcdd7", "condition_760b005c7a66", "condition_d4e3e79bd0ae", "condition_e48b7101f793", "manner_4a596b05a4fd", "manner_812155d054cc", "manner_f8b7a6c9769c", "object_qualifier_8e7fc0236af4", "purpose_10fdd47ba8d4", "purpose_34cc43a0e95f", "purpose_3f95f47cdbf6", "purpose_ea2e9db3191b", "recipient_8aedb483d118", "recipient_9da3f8097040", "recipient_f2df090677de", "recipient_f392041bb939", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1743
end cfedb7f22

-- Original draft: clause:sha256:9081b1596d6182e4128610838da34502d481eacbc93ca4996594f3eccbf4a9b3
-- 15 U.S.C. § 1708 (kernel_status=pass)
namespace c5d1e6ee9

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

def rule : EnumeratedObligationRule := { preamble := "Criteria; request by State (1) A State", verb := "shall be certified if the Director determines", items := ["(A) that, when taken as a whole, the laws and regulations of the State applicable to the sale or lease of lots not exempt under require the seller or lessor of such lots to disclose information which is at least substantially equivalent to the information required to be disclosed by", "(B) that the State’s administration of such laws and regulations provides, to the maximum extent practicable, that such information is accurate"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1742 :
    readEnumerated rule = ("Criteria; request by State (1) A State", "shall be certified if the Director determines", ["(A) that, when taken as a whole, the laws and regulations of the State applicable to the sale or lease of lots not exempt under require the seller or lessor of such lots to disclose information which is at least substantially equivalent to the information required to be disclosed by", "(B) that the State’s administration of such laws and regulations provides, to the maximum extent practicable, that such information is accurate"], ["(a)"], []) := rfl

#print axioms shardTransport1742
end c5d1e6ee9

-- Original draft: clause:sha256:d52af2585f772121ad04e46ae9404c586b3bdc42f04f14ed06086c193e3c65ec
-- 15 U.S.C. § 1708 (kernel_status=pass)
namespace c23f60fda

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_state_upon_failure_toward_meet_requirements_plus_remedial_action_necessary", action := "notify", object := "state", conditions := ["condition_state_fails", "condition_state_fails_toward_meet_the_standards_for_certification_pursuant_toward_subsection_a", "locative_order", "locative_state_law_regulation_alt_administration_thatm_arem_needed", "locative_writing_of_the_changes", "purpose_certification", "purpose_certification_pursuant", "recipient_meet_the_standards", "recipient_obtain_certification", "recipient_subsection_a_the_director", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("O", "notice_toward_state_upon_failure_toward_meet_requirements_plus_remedial_action_necessary",
      "notify", "state",
      ["condition_state_fails", "condition_state_fails_toward_meet_the_standards_for_certification_pursuant_toward_subsection_a", "locative_order", "locative_state_law_regulation_alt_administration_thatm_arem_needed", "locative_writing_of_the_changes", "purpose_certification", "purpose_certification_pursuant", "recipient_meet_the_standards", "recipient_obtain_certification", "recipient_subsection_a_the_director", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1747
end c23f60fda

-- Original draft: clause:sha256:ec2a76828650623a193b1706a77346912a6474c82f2ac04a7ae141169730ba13
-- 15 U.S.C. § 1708 (kernel_status=pass)
namespace c0322c939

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "cooperate", object := "with_state_authorities_charged", conditions := ["adjunct_responsibility_of_regulating_the_sale_alt_lease_of_lots_whichm_arem", "condition_this_chapter", "unclassified_prefix_in_administering_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "director",
      "cooperate", "with_state_authorities_charged",
      ["adjunct_responsibility_of_regulating_the_sale_alt_lease_of_lots_whichm_arem", "condition_this_chapter", "unclassified_prefix_in_administering_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1748
end c0322c939

-- Registration of usc:us:15:1708 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1708
