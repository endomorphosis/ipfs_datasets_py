-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285e8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:191f4da06476b9ce971184c89b5c76e70b99f6154b0e7cc55a06961d87d725df
-- 42 U.S.C. § 285e-8 (kernel_status=pass)
namespace ca1348100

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

def rule : CanonicalRule := { modality := "O", actor := "grant_alt_contract", action := "make", object := "grant", conditions := ["adjunct_a_national_organization_representing_individuals", "adjunct_alzheimer_s_disease_plus_related_dementias", "locative_contract", "locative_subsection_b", "purpose_conduct_of_the_activities_described", "purpose_establishment_the_director_of_the_institute", "recipient_alt_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22319 :
    readRule rule = ("O", "grant_alt_contract",
      "make", "grant",
      ["adjunct_a_national_organization_representing_individuals", "adjunct_alzheimer_s_disease_plus_related_dementias", "locative_contract", "locative_subsection_b", "purpose_conduct_of_the_activities_described", "purpose_establishment_the_director_of_the_institute", "recipient_alt_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22319
end ca1348100

-- Original draft: clause:sha256:3e461f386940ca564e7f0005c29242f153dbad86d52135a315c03e7cccbc4218
-- 42 U.S.C. § 285e-8 (kernel_status=pass)
namespace cb8b98f75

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

def rule : EnumeratedObligationRule := { preamble := "Such application", verb := "shall contain", items := ["(1) information demonstrating that such organization has a network of contacts which will enable such organization to receive information necessary to the operation of the central computerized information system described in subsection (b)(1)", "(2) information demonstrating that, by the end of fiscal year 1991, such organization will be financially able to, and will, carry out the activities described in subsection (b) without a grant or contract from the Federal Government", "(3) such other information as the Director may prescribe"], scope := [], crossRefs := [] }

theorem shardTransport22324 :
    readEnumerated rule = ("Such application", "shall contain", ["(1) information demonstrating that such organization has a network of contacts which will enable such organization to receive information necessary to the operation of the central computerized information system described in subsection (b)(1)", "(2) information demonstrating that, by the end of fiscal year 1991, such organization will be financially able to, and will, carry out the activities described in subsection (b) without a grant or contract from the Federal Government", "(3) such other information as the Director may prescribe"], [], []) := rfl

#print axioms shardTransport22324
end cb8b98f75

-- Original draft: clause:sha256:6a8f47feb6b8e808dd37a1ca17db08a009b2c5a771d09075132b8471f8992716
-- 42 U.S.C. § 285e-8 (kernel_status=pass)
namespace c318b0ee7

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

def rule : EnumeratedObligationRule := { preamble := "Project activities The organization receiving a grant or contract under this section", verb := "shall", items := ["(1) establish a central computerized information system to— (A) compile and disseminate information concerning initiatives by State and local governments and private entities to provide programs and services for individuals with Alzheimer’s disease and related dementias", "(B) translate scientific and technical information concerning such initiatives into information readily understandable by the general public, and make such information available upon request", "(2) establish a national toll-free telephone line to make available the information described in paragraph (1), and information concerning Federal programs, services, and benefits for individuals with Alzheimer’s disease and related dementias and their families"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport22320 :
    readEnumerated rule = ("Project activities The organization receiving a grant or contract under this section", "shall", ["(1) establish a central computerized information system to— (A) compile and disseminate information concerning initiatives by State and local governments and private entities to provide programs and services for individuals with Alzheimer’s disease and related dementias", "(B) translate scientific and technical information concerning such initiatives into information readily understandable by the general public, and make such information available upon request", "(2) establish a national toll-free telephone line to make available the information described in paragraph (1), and information concerning Federal programs, services, and benefits for individuals with Alzheimer’s disease and related dementias and their families"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport22320
end c318b0ee7

-- Original draft: clause:sha256:82b394cf26b6d69acc4b378874a07c9f8de8d69ee69a3d4d21b9542c940fee97
-- 42 U.S.C. § 285e-8 (kernel_status=pass)
namespace c340841c6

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

def rule : CanonicalRule := { modality := "P", actor := "fees", action := "make", object := "exceptions", conditions := ["cross_reference_this_section", "purpose_individuals_plus_organizations_whomarker_arem_non_financially_able", "purpose_information_exception_the_organization_receiving_a_grant_alt_contract", "recipient_pay_such_fees", "recipient_such_fees", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport22322 :
    readRule rule = ("P", "fees",
      "make", "exceptions",
      ["cross_reference_this_section", "purpose_individuals_plus_organizations_whomarker_arem_non_financially_able", "purpose_information_exception_the_organization_receiving_a_grant_alt_contract", "recipient_pay_such_fees", "recipient_such_fees", "scope_c"], [],
      []) := rfl

#print axioms shardTransport22322
end c340841c6

-- Original draft: clause:sha256:9bdb6ec680154e8910caceedf935909225019d73f5526986327cbc3eff747339
-- 42 U.S.C. § 285e-8 (kernel_status=pass)
namespace c21689f28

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "submit", object := "application", conditions := ["cross_reference_this_section", "locative_order", "purpose_grant_alt_contract_contents", "recipient_director_of_the_institute", "recipient_receive_a_grant_alt_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22323 :
    readRule rule = ("O", "application",
      "submit", "application",
      ["cross_reference_this_section", "locative_order", "purpose_grant_alt_contract_contents", "recipient_director_of_the_institute", "recipient_receive_a_grant_alt_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22323
end c21689f28

-- Registration of usc:us:42:285e-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285e8
