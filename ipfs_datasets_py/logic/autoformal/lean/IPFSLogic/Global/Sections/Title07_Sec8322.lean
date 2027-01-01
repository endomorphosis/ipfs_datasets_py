-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:181f68d967d3388ac7895cd7170eb29075417ec1f0d14c499f010380b934fd6a
-- 7 U.S.C. § 8322 (kernel_status=pass)
namespace cb3bf0713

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

def rule : EnumeratedObligationRule := { preamble := "Cooperative agreements between eligible entities and the Secretary (1) Duties As a condition of entering into a cooperative agreement with the Secretary under this section, an eligible entity", verb := "shall agree to", items := ["(A) assume responsibility for the non-Federal share of the cost of carrying out the project under the national aquatic health plan, as determined by the Secretary in accordance with paragraph (2)", "(B) act in accordance with applicable disease and species specific best management practices relating to activities to be carried out under such project"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10556 :
    readEnumerated rule = ("Cooperative agreements between eligible entities and the Secretary (1) Duties As a condition of entering into a cooperative agreement with the Secretary under this section, an eligible entity", "shall agree to", ["(A) assume responsibility for the non-Federal share of the cost of carrying out the project under the national aquatic health plan, as determined by the Secretary in accordance with paragraph (2)", "(B) act in accordance with applicable disease and species specific best management practices relating to activities to be carried out under such project"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10556
end cb3bf0713

-- Original draft: clause:sha256:7dee94fa226aa2cb185348d497d325e37f1ad6d46f0c265359462dd0bb02d4b2
-- 7 U.S.C. § 8322 (kernel_status=pass)
namespace ce6c5fca3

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

def rule : CanonicalRule := { modality := "O", actor := "non_federal_share_the_secretary", action := "determine", object := "non_federal_share", conditions := ["adjunct_afc5ccc48dfc", "manner_536ba79533b1", "object_qualifier_29bee059b31f", "purpose_4f5917496d4f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10557 :
    readRule rule = ("O", "non_federal_share_the_secretary",
      "determine", "non_federal_share",
      ["adjunct_afc5ccc48dfc", "manner_536ba79533b1", "object_qualifier_29bee059b31f", "purpose_4f5917496d4f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10557
end ce6c5fca3

-- Original draft: clause:sha256:a18c5f5ae3f04ceadc455f4c8a3662f19de5c498daf8fd17b05ec719f0857e07
-- 7 U.S.C. § 8322 (kernel_status=pass)
namespace c3cedaae8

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_secretary", action := "enter", object := "into_a_cooperative_agreement", conditions := ["actor_qualifier_of_agriculture", "adjunct_eligible_entity", "cross_reference_section_10411", "purpose_purpose_of_detecting_controlling_alt_eradicating_diseases_of_c1f1730f", "recipient_carry_out_a_project_under_a_national_aquatic_291f6522", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10555 :
    readRule rule = ("P", "in_general_the_secretary",
      "enter", "into_a_cooperative_agreement",
      ["actor_qualifier_of_agriculture", "adjunct_eligible_entity", "cross_reference_section_10411", "purpose_purpose_of_detecting_controlling_alt_eradicating_diseases_of_c1f1730f", "recipient_carry_out_a_project_under_a_national_aquatic_291f6522", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10555
end c3cedaae8

-- Original draft: clause:sha256:d3d08d174914b556616f042db31847b0fecfe46e254b4f84042000d8aaf75f1b
-- 7 U.S.C. § 8322 (kernel_status=pass)
namespace c43178c71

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

def rule : CanonicalRule := { modality := "P", actor := "such_non_federal_share", action := "be_provided", object := "in_cash_alt", conditions := ["locative_kind"], exceptions := [], temporal := [] }

theorem shardTransport10558 :
    readRule rule = ("P", "such_non_federal_share",
      "be_provided", "in_cash_alt",
      ["locative_kind"], [],
      []) := rfl

#print axioms shardTransport10558
end c43178c71

-- Original draft: clause:sha256:e7ee7d82c58312f0b946ac8e0581b0e600c2866106f4e314bf11ce770a4b40ea
-- 7 U.S.C. § 8322 (kernel_status=pass)
namespace c973becbc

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

def rule : CanonicalRule := { modality := "P", actor := "applicability", action := "make", object := "use", conditions := ["actor_qualifier_of_other_laws_in_carrying_out_this_section_the_secretary", "object_qualifier_including_the_authority", "object_qualifier_of_the_authorities_under_the_animal_health_protection_act_et_seq", "recipient_carry_out_operations_plus_measures", "recipient_detect_control_plus_eradicate_pests_plus_diseases_plus_the_authority", "recipient_pay_claims_arising_out_of_the_destruction_of_3e8b5cc3", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10559 :
    readRule rule = ("P", "applicability",
      "make", "use",
      ["actor_qualifier_of_other_laws_in_carrying_out_this_section_the_secretary", "object_qualifier_including_the_authority", "object_qualifier_of_the_authorities_under_the_animal_health_protection_act_et_seq", "recipient_carry_out_operations_plus_measures", "recipient_detect_control_plus_eradicate_pests_plus_diseases_plus_the_authority", "recipient_pay_claims_arising_out_of_the_destruction_of_3e8b5cc3", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10559
end c973becbc

-- Registration of usc:us:7:8322 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8322
