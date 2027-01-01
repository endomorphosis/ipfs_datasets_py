-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050a2e7bedf5a664fd63d15cc857d0ec0de93d425b2ab8c48fd0083e827ac9ed
-- 6 U.S.C. § 985 (kernel_status=pass)
namespace c813d088c

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Independently obtained information Nothing in this section", verb := "shall be construed", complement := "to limit or otherwise affect the ability of a Federal, State, or local government entity, under applicable law, to obtain supply chain security information, including any information lawfully and properly disclosed generally or broadly to the public and to use such information in any manner permitted by law", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2240 :
    readConstitutive rule = ("Independently obtained information Nothing in this section", "shall be construed", "to limit or otherwise affect the ability of a Federal, State, or local government entity, under applicable law, to obtain supply chain security information, including any information lawfully and properly disclosed generally or broadly to the public and to use such information in any manner permitted by law", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2240
end c813d088c

-- Original draft: clause:sha256:1808484977aace368bbc8b50a951994ed0be87c48c1a60c1277349beb9d6c775
-- 6 U.S.C. § 985 (kernel_status=pass)
namespace cb9a9b3e6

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_issue_warnings_the_secretary", action := "provide", object := "advisories_alerts_plus_warnings", conditions := ["recipient_relevant_companies_targeted_sectors_other_governmental_entities_alt_e92fca65", "recipient_supply_chain_asm_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2241 :
    readRule rule = ("P", "authority_toward_issue_warnings_the_secretary",
      "provide", "advisories_alerts_plus_warnings",
      ["recipient_relevant_companies_targeted_sectors_other_governmental_entities_alt_e92fca65", "recipient_supply_chain_asm_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2241
end cb9a9b3e6

-- Original draft: clause:sha256:23ebc5dfa422a0bb49c6e7f20f6eba3db5b6d33fbe323c1fd06c0968f21edb80
-- 6 U.S.C. § 985 (kernel_status=pass)
namespace cafb5bbc6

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "consult", object := "with_the_commercial_operations_advisory_committee_plus_a_broad_range", conditions := ["cross_reference_b_the_secretary", "locative_developing_the_system", "object_qualifier_of_public_plus_private_sector_entities_likely", "recipient_utilize_the_system_including_importers_exporters_carriers_customs_0c8499a2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2239 :
    readRule rule = ("O", "consultation",
      "consult", "with_the_commercial_operations_advisory_committee_plus_a_broad_range",
      ["cross_reference_b_the_secretary", "locative_developing_the_system", "object_qualifier_of_public_plus_private_sector_entities_likely", "recipient_utilize_the_system_including_importers_exporters_carriers_customs_0c8499a2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2239
end cafb5bbc6

-- Original draft: clause:sha256:809487234afcd3c9fc202fa171cbda96029c86b5958efdc8d3e7491d9f686a26
-- 6 U.S.C. § 985 (kernel_status=pass)
namespace c608ede64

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

def rule : CanonicalRule := { modality := "O", actor := "system_the_secretary", action := "develop", object := "system", conditions := ["adjunct_plus_share_appropriate_risk_information_related", "adjunct_private_sector_entities_determined_appropriate", "manner_secretary", "recipient_collect", "recipient_supply_chain", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2238 :
    readRule rule = ("O", "system_the_secretary",
      "develop", "system",
      ["adjunct_plus_share_appropriate_risk_information_related", "adjunct_private_sector_entities_determined_appropriate", "manner_secretary", "recipient_collect", "recipient_supply_chain", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2238
end c608ede64

-- Original draft: clause:sha256:9a142d078087bfd3aeb29a51da4154976f264bcee5f7a264f49cbe4db307f3e9
-- 6 U.S.C. § 985 (kernel_status=pass)
namespace cc6b3edbc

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

def rule : EnumeratedObligationRule := { preamble := "In issuing a warning, the Secretary", verb := "shall take appropriate actions to protect from disclosure", items := ["(1) the source of any voluntarily submitted supply chain security information that forms the basis for the warning", "(2) information that is proprietary, business sensitive, relates specifically to the submitting person or entity, or is otherwise not appropriately in the public domain"], scope := [], crossRefs := [] }

theorem shardTransport2242 :
    readEnumerated rule = ("In issuing a warning, the Secretary", "shall take appropriate actions to protect from disclosure", ["(1) the source of any voluntarily submitted supply chain security information that forms the basis for the warning", "(2) information that is proprietary, business sensitive, relates specifically to the submitting person or entity, or is otherwise not appropriately in the public domain"], [], []) := rfl

#print axioms shardTransport2242
end cc6b3edbc

-- Registration of usc:us:6:985 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec985
