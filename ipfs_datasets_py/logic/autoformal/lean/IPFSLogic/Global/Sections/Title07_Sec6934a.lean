-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6934a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b8d4625e82dd3ac23f3f1301435bec5784b4df22bedd640a7d9f758337ba8d
-- 7 U.S.C. § 6934a (kernel_status=pass)
namespace c3e228c16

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

def rule : CanonicalRule := { modality := "O", actor := "national_beginning_farmer_plus_rancher_coordinator_1_establishment_the_secretary", action := "establish", object := "in_the_department_the_position", conditions := ["object_qualifier_of_national_beginning_farmer_plus_rancher_coordinator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8379 :
    readRule rule = ("O", "national_beginning_farmer_plus_rancher_coordinator_1_establishment_the_secretary",
      "establish", "in_the_department_the_position",
      ["object_qualifier_of_national_beginning_farmer_plus_rancher_coordinator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8379
end c3e228c16

-- Original draft: clause:sha256:3d6347747b78882484393c0ad1edc75d60dc919ad791e92ed6d4490af8dfd828
-- 7 U.S.C. § 6934a (kernel_status=pass)
namespace c62f1851d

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

def rule : CanonicalRule := { modality := "O", actor := "training_the_secretary", action := "develop", object := "training_plan", conditions := ["adjunct_431825646de6", "locative_f05e86de7871", "purpose_d2f3ae053b6b", "recipient_93508f24e49b", "recipient_f3a1f0c36a94", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8383 :
    readRule rule = ("O", "training_the_secretary",
      "develop", "training_plan",
      ["adjunct_431825646de6", "locative_f05e86de7871", "purpose_d2f3ae053b6b", "recipient_93508f24e49b", "recipient_f3a1f0c36a94", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8383
end c62f1851d

-- Original draft: clause:sha256:3f2c2b338cf101855d8446eec8961698d277ccd5345e7ac25e838d7dfcc50392
-- 7 U.S.C. § 6934a (kernel_status=pass)
namespace ca1dbbbde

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

def rule : CanonicalRule := { modality := "P", actor := "contracts_plus_cooperative_agreements", action := "enter", object := "into_a_contract_alt_cooperative_agreement", conditions := ["actor_qualifier_under_paragraph_2_the_national_coordinator", "adjunct_institution_of_higher_education_asm_defined", "adjunct_profitability_of_new_farms", "locative_alt_a_nonprofit_organization_a", "locative_carrying_out_the_duties", "locative_cooperative_extension_services_asm_defined", "locative_operation", "locative_region_b", "purpose_non_less_thanm_5_years", "recipient_conduct_mentoring_activities", "recipient_conduct_research", "recipient_conduct_workshops_courses_training_alt_certified_vocational_training_alt_d", "recipient_develop_educational_materials_c", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8381 :
    readRule rule = ("P", "contracts_plus_cooperative_agreements",
      "enter", "into_a_contract_alt_cooperative_agreement",
      ["actor_qualifier_under_paragraph_2_the_national_coordinator", "adjunct_institution_of_higher_education_asm_defined", "adjunct_profitability_of_new_farms", "locative_alt_a_nonprofit_organization_a", "locative_carrying_out_the_duties", "locative_cooperative_extension_services_asm_defined", "locative_operation", "locative_region_b", "purpose_non_less_thanm_5_years", "recipient_conduct_mentoring_activities", "recipient_conduct_research", "recipient_conduct_workshops_courses_training_alt_certified_vocational_training_alt_d", "recipient_develop_educational_materials_c", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8381
end ca1dbbbde

-- Original draft: clause:sha256:805516c5a951e89b0aa6e5c38db42176356b26028223e1669ad0913fcb1f69fe
-- 7 U.S.C. § 6934a (kernel_status=pass)
namespace c297ac7d8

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

def rule : EnumeratedObligationRule := { preamble := "Requirements To be designated as a State coordinator, an employee", verb := "shall", items := ["(i) be familiar with issues relating to beginning farmers and ranchers", "(ii) have the ability to coordinate with other Federal departments and agencies"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport8382 :
    readEnumerated rule = ("Requirements To be designated as a State coordinator, an employee", "shall", ["(i) be familiar with issues relating to beginning farmers and ranchers", "(ii) have the ability to coordinate with other Federal departments and agencies"], ["(B)"], []) := rfl

#print axioms shardTransport8382
end c297ac7d8

-- Original draft: clause:sha256:8ba93e3ff029a435980ead59d55acc89900ca9a517cb0c1e458114777d43cee8
-- 7 U.S.C. § 6934a (kernel_status=pass)
namespace c504be50e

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

def rule : EnumeratedObligationRule := { preamble := "Duties (A) In general The National Coordinator", verb := "shall", items := ["(i) advise the Secretary and coordinate activities of the Department on programs, policies, and issues relating to beginning farmers and ranchers", "(ii) in consultation with the applicable State food and agriculture council, determine whether to approve a plan submitted by a State coordinator under subsection (c)(3)(B)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8380 :
    readEnumerated rule = ("Duties (A) In general The National Coordinator", "shall", ["(i) advise the Secretary and coordinate activities of the Department on programs, policies, and issues relating to beginning farmers and ranchers", "(ii) in consultation with the applicable State food and agriculture council, determine whether to approve a plan submitted by a State coordinator under subsection (c)(3)(B)"], ["(2)"], []) := rfl

#print axioms shardTransport8380
end c504be50e

-- Original draft: clause:sha256:a20811147f56c2d52a8c8992b08aa34385222348759faecdc9b8c64acf656a32
-- 7 U.S.C. § 6934a (kernel_status=pass)
namespace c564fe70e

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

def rule : EnumeratedObligationRule := { preamble := "Duties A State coordinator", verb := "shall", items := ["(A) coordinate technical assistance at the State level to assist beginning farmers and ranchers in accessing programs of the Department", "(B) develop and submit to the National Coordinator for approval under subsection (b)(2)(A)(ii) a State plan to improve the coordination, delivery, and efficacy of programs of the Department to beginning farmers and ranchers, taking into consideration the needs of all types of production methods and sizes of agricultural operation, at each county and area office in the State", "(C) oversee implementation of an approved State plan described in subparagraph (B)", "(D) work with outreach coordinators in the State offices to ensure appropriate information about technical assistance is available at outreach events and activities", "(E) coordinate partnerships and joint outreach efforts with other organizations and government agencies serving beginning farmers and ranchers"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport8384 :
    readEnumerated rule = ("Duties A State coordinator", "shall", ["(A) coordinate technical assistance at the State level to assist beginning farmers and ranchers in accessing programs of the Department", "(B) develop and submit to the National Coordinator for approval under subsection (b)(2)(A)(ii) a State plan to improve the coordination, delivery, and efficacy of programs of the Department to beginning farmers and ranchers, taking into consideration the needs of all types of production methods and sizes of agricultural operation, at each county and area office in the State", "(C) oversee implementation of an approved State plan described in subparagraph (B)", "(D) work with outreach coordinators in the State offices to ensure appropriate information about technical assistance is available at outreach events and activities", "(E) coordinate partnerships and joint outreach efforts with other organizations and government agencies serving beginning farmers and ranchers"], ["(3)"], []) := rfl

#print axioms shardTransport8384
end c564fe70e

-- Registration of usc:us:7:6934a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6934a
