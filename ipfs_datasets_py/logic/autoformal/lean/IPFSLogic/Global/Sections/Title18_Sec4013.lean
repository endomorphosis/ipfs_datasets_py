-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29273ebeb272ec27ee82e0eb34c10ffaacb458e7cdddd98b69f66296067ceaa9
-- 18 U.S.C. § 4013 (kernel_status=pass)
namespace cc604b07e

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

def rule : CanonicalRule := { modality := "P", actor := "state_alt_local_government", action := "assess", object := "plus_collect_a_reasonable_fee", conditions := ["adjunct_15b44d1aeb5b", "adjunct_342d966a0d78", "condition_3aef3907b5f8", "condition_3b480fdbfa64", "locative_0e1646afc9b6", "manner_08e7d508dc38", "purpose_16921786f1f2", "purpose_d78a4f9be67f", "recipient_233430f06fce", "recipient_2f9b0c14f044", "recipient_30d71ee0e042", "scope_3ff78848d118", "scope_5c904e4aa421", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_617cf361e78f", "temporal_694529629ebb", "temporal_94469ace5835", "temporal_dafefec488cd", "temporal_fc3614057908"], exceptions := ["exception_cb0cc5cbf839"], temporal := [] }

theorem shardTransport2619 :
    readRule rule = ("P", "state_alt_local_government",
      "assess", "plus_collect_a_reasonable_fee",
      ["adjunct_15b44d1aeb5b", "adjunct_342d966a0d78", "condition_3aef3907b5f8", "condition_3b480fdbfa64", "locative_0e1646afc9b6", "manner_08e7d508dc38", "purpose_16921786f1f2", "purpose_d78a4f9be67f", "recipient_233430f06fce", "recipient_2f9b0c14f044", "recipient_30d71ee0e042", "scope_3ff78848d118", "scope_5c904e4aa421", "scope_77cabbc309c4", "scope_fd0ad9026eee", "temporal_617cf361e78f", "temporal_694529629ebb", "temporal_94469ace5835", "temporal_dafefec488cd", "temporal_fc3614057908"], ["exception_cb0cc5cbf839"],
      []) := rfl

#print axioms shardTransport2619
end cc604b07e

-- Original draft: clause:sha256:2c08454a3a8b1dedb1522ebf1407c355cdc3301ae8dd44c7e4c13b8d601f86af
-- 18 U.S.C. § 4013 (kernel_status=pass)
namespace c6150df5e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_marshals_service", action := "provide", object := "opportunity", conditions := ["adjunct_contract", "cross_reference_a_3", "purpose_public_comment", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2618 :
    readRule rule = ("O", "united_states_marshals_service",
      "provide", "opportunity",
      ["adjunct_contract", "cross_reference_a_3", "purpose_public_comment", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2618
end c6150df5e

-- Original draft: clause:sha256:3165a0fde16741acb2e21a4cdc002811d3c7976a0bd8ee994d5620c632653224
-- 18 U.S.C. § 4013 (kernel_status=pass)
namespace c5e53ac1a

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

def rule : EnumeratedObligationRule := { preamble := "In order to be eligible for a contract for the housing, care, and security of persons held in custody of the United States Marshals pursuant to Federal law and funding under subsection (a)(3), a private entity", verb := "shall", items := ["(A) be located in a district that has been designated as needing additional Federal detention facilities pursuant to paragraph (1)", "(B) meet the standards of the American Correctional Association", "(C) comply with all applicable State and local laws and regulations", "(D) have approved fire, security, escape, and riot plans", "(E) comply with any other regulations that the Marshals Service deems appropriate"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2617 :
    readEnumerated rule = ("In order to be eligible for a contract for the housing, care, and security of persons held in custody of the United States Marshals pursuant to Federal law and funding under subsection (a)(3), a private entity", "shall", ["(A) be located in a district that has been designated as needing additional Federal detention facilities pursuant to paragraph (1)", "(B) meet the standards of the American Correctional Association", "(C) comply with all applicable State and local laws and regulations", "(D) have approved fire, security, escape, and riot plans", "(E) comply with any other regulations that the Marshals Service deems appropriate"], ["(2)"], []) := rfl

#print axioms shardTransport2617
end c5e53ac1a

-- Original draft: clause:sha256:83d8ddb4953fc9ef2c72cdb915b8668acf1f6988168b1a4cb7fda48bd910ef63
-- 18 U.S.C. § 4013 (kernel_status=pass)
namespace cbe2dd17d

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_provided", object := "with_written_plus_oral_notices", conditions := ["actor_qualifier_44a61b1e8cbd", "actor_quantifier_a9531f640279", "object_qualifier_1a6a44b63e5c", "recipient_495446cc01de", "scope_46f789d1efee", "scope_a7e4a4e2da79"], exceptions := [], temporal := [] }

theorem shardTransport2620 :
    readRule rule = ("O", "person",
      "be_provided", "with_written_plus_oral_notices",
      ["actor_qualifier_44a61b1e8cbd", "actor_quantifier_a9531f640279", "object_qualifier_1a6a44b63e5c", "recipient_495446cc01de", "scope_46f789d1efee", "scope_a7e4a4e2da79"], [],
      []) := rfl

#print axioms shardTransport2620
end cbe2dd17d

-- Original draft: clause:sha256:876c1ebec42d63fd58b962ae1c57480abc3016cf76132a09aac13aee6558a534
-- 18 U.S.C. § 4013 (kernel_status=pass)
namespace c67500ee4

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_alt_local_government_assessing_alt_collecting_a_fee", action := "provide", object := "comprehensive_coverage", conditions := ["condition_23ef584ea62e", "condition_3601f66ce764", "cross_reference_f3f8b6b0bd61", "locative_a09a1891655e", "purpose_414d19e53a72", "recipient_19807074a02e", "recipient_7057c6a0ba51", "scope_8d8feaf7780d", "scope_b842306b6595"], exceptions := [], temporal := [] }

theorem shardTransport2623 :
    readRule rule = ("O", "any_state_alt_local_government_assessing_alt_collecting_a_fee",
      "provide", "comprehensive_coverage",
      ["condition_23ef584ea62e", "condition_3601f66ce764", "cross_reference_f3f8b6b0bd61", "locative_a09a1891655e", "purpose_414d19e53a72", "recipient_19807074a02e", "recipient_7057c6a0ba51", "scope_8d8feaf7780d", "scope_b842306b6595"], [],
      []) := rfl

#print axioms shardTransport2623
end c67500ee4

-- Original draft: clause:sha256:8f2822bf8f3fc18d5b5ed74e9f473cd205db095c850dec3780370ad44bce1508
-- 18 U.S.C. § 4013 (kernel_status=pass)
namespace ca5e19300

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_marshals_service", action := "designate", object := "districts", conditions := ["adjunct_a_the_number_of_federal_detainees", "adjunct_private_detention_entities", "cross_reference_a_3_based", "locative_district_plus_b_the_availability_of_appropriate_federal_057cff9c", "object_qualifier_thatm_need_additional_support", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2616 :
    readRule rule = ("P", "united_states_marshals_service",
      "designate", "districts",
      ["adjunct_a_the_number_of_federal_detainees", "adjunct_private_detention_entities", "cross_reference_a_3_based", "locative_district_plus_b_the_availability_of_appropriate_federal_057cff9c", "object_qualifier_thatm_need_additional_support", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2616
end ca5e19300

-- Original draft: clause:sha256:9c9b6218d7091db80200136b65234d18bef2a04fa2d2253cb199176b528b9412
-- 18 U.S.C. § 4013 (kernel_status=pass)
namespace cbdc13eae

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

def rule : CanonicalRule := { modality := "F", actor := "state_alt_local_government", action := "assess", object := "alt_collect_a_fee", conditions := ["cross_reference_this_subsection", "purpose_providing_such_coverage"], exceptions := [], temporal := [] }

theorem shardTransport2624 :
    readRule rule = ("F", "state_alt_local_government",
      "assess", "alt_collect_a_fee",
      ["cross_reference_this_subsection", "purpose_providing_such_coverage"], [],
      []) := rfl

#print axioms shardTransport2624
end cbdc13eae

-- Original draft: clause:sha256:a03233fd0367e55e2b170f6f4ade2c3b9443c9071d54e56a884487c0891e55c7
-- 18 U.S.C. § 4013 (kernel_status=pass)
namespace cf0e1a9f2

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

def rule : CanonicalRule := { modality := "O", actor := "written_plus_oral_notice", action := "be_provided", object := "provided", conditions := ["actor_qualifier_e50b3436e746", "actor_qualifier_e56d717bd8e0", "adjunct_90e7ab02b038", "condition_430e2daea0cb", "condition_998fc9521a70", "object_qualifier_44c5626d0f57", "recipient_00eb6791f457", "recipient_853d213ecf29", "scope_97ce6126f9ba", "scope_f45aeb76afc1"], exceptions := [], temporal := [] }

theorem shardTransport2622 :
    readRule rule = ("O", "written_plus_oral_notice",
      "be_provided", "provided",
      ["actor_qualifier_e50b3436e746", "actor_qualifier_e56d717bd8e0", "adjunct_90e7ab02b038", "condition_430e2daea0cb", "condition_998fc9521a70", "object_qualifier_44c5626d0f57", "recipient_00eb6791f457", "recipient_853d213ecf29", "scope_97ce6126f9ba", "scope_f45aeb76afc1"], [],
      []) := rfl

#print axioms shardTransport2622
end cf0e1a9f2

-- Original draft: clause:sha256:a772f4af96938dd414d96a55edfb540b1d431587c0b31e87cf8ba2ed031d3f48
-- 18 U.S.C. § 4013 (kernel_status=pass)
namespace cf2557bb0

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

def rule : CanonicalRule := { modality := "F", actor := "fee", action := "be_assessed", object := "against_alt_collected", conditions := ["adjunct_70cc9a903ac4", "adjunct_80f773075ae4", "adjunct_9e020c3670d9", "adjunct_f6e9857d8888", "cross_reference_03870c04d399", "locative_5970afad6b8c", "purpose_9fa67cbb3570"], exceptions := ["exception_d1ffe9043966"], temporal := ["before_the_expiration_of_such_period", "until_the_expiration_of_the_30_day_period_beginning"] }

theorem shardTransport2621 :
    readRule rule = ("F", "fee",
      "be_assessed", "against_alt_collected",
      ["adjunct_70cc9a903ac4", "adjunct_80f773075ae4", "adjunct_9e020c3670d9", "adjunct_f6e9857d8888", "cross_reference_03870c04d399", "locative_5970afad6b8c", "purpose_9fa67cbb3570"], ["exception_d1ffe9043966"],
      ["before_the_expiration_of_such_period", "until_the_expiration_of_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport2621
end cf2557bb0

-- Registration of usc:us:18:4013 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4013
