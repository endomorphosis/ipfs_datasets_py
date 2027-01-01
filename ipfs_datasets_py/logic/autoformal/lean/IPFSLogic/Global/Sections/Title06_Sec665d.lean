-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec665d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30a28f8627ebe72ac0c7e7c103db122f7af035b5ca93af6eb543fe4b8eaec880
-- 6 U.S.C. § 665d (kernel_status=pass)
namespace cc275f022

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

def rule : EnumeratedObligationRule := { preamble := "Implementation In carrying out this section, Sector Risk Management Agencies", verb := "shall", items := ["(1) coordinate with the Department and, as appropriate, other relevant Federal departments and agencies", "(2) collaborate with critical infrastructure owners and operators within the designated critical infrastructure sector or subsector of such sector", "(3) coordinate with independent regulatory agencies, and State, local, Tribal, and territorial entities, as appropriate"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1827 :
    readEnumerated rule = ("Implementation In carrying out this section, Sector Risk Management Agencies", "shall", ["(1) coordinate with the Department and, as appropriate, other relevant Federal departments and agencies", "(2) collaborate with critical infrastructure owners and operators within the designated critical infrastructure sector or subsector of such sector", "(3) coordinate with independent regulatory agencies, and State, local, Tribal, and territorial entities, as appropriate"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1827
end cc275f022

-- Original draft: clause:sha256:9b4fd709cd1625742ee00bd27632680d7b0d6fb25d15554091b78488b5ae3e63
-- 6 U.S.C. § 665d (kernel_status=pass)
namespace cd3d23694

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

def rule : EnumeratedObligationRule := { preamble := "In general Consistent with applicable law, Presidential directives, Federal regulations, and strategic guidance from the Secretary, each Sector Risk Management Agency, in coordination with the Director,", verb := "shall", items := ["(1) provide specialized sector-specific expertise to critical infrastructure owners and operators within its designated critical infrastructure sector or subsector of such sector", "(2) support programs and associated activities of such sector or subsector of such sector"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1826 :
    readEnumerated rule = ("In general Consistent with applicable law, Presidential directives, Federal regulations, and strategic guidance from the Secretary, each Sector Risk Management Agency, in coordination with the Director,", "shall", ["(1) provide specialized sector-specific expertise to critical infrastructure owners and operators within its designated critical infrastructure sector or subsector of such sector", "(2) support programs and associated activities of such sector or subsector of such sector"], ["(a)"], []) := rfl

#print axioms shardTransport1826
end cd3d23694

-- Original draft: clause:sha256:e941489642f41b16d9fea7bfd422ae33d67eb10ff12598fc19ae1f2715e1c4f5
-- 6 U.S.C. § 665d (kernel_status=pass)
namespace c532fdfa2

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_consistent_with_applicable_law", action := "utilize", object := "its_specialized_expertise_regarding_its_designated_critical_infrastructure_sector_alt_subsector", conditions := ["actor_coordination_58efac7f37a6", "adjunct_25d7e050f510", "adjunct_3b177298d0c9", "adjunct_3da8f28969cc", "adjunct_3dc47a4cce49", "adjunct_55b521e984c0", "adjunct_70e76f700699", "adjunct_74eab4f5643d", "adjunct_86e3d0763d49", "adjunct_b561da74e306", "adjunct_bcbd939e8ab3", "adjunct_de1281c23b24", "condition_1440fe93b543", "condition_2e1de0750703", "cross_reference_3a478fda4cb2", "locative_020488e619d3", "locative_1ac2d35d726e", "locative_413c7ec9091d", "locative_70f5e5dbdf60", "locative_8d3bf21ca83d", "locative_a7cf26545d8d", "locative_ca63381a5dd7", "locative_de1eba681ba3", "locative_e7d8ac486583", "manner_1fb2fd252801", "manner_27b52c971210", "object_qualifier_edbdbc1b1085", "purpose_696274cd55b0", "purpose_d07099ff59f5", "purpose_d4f7c67b2941", "purpose_e7c551046a1f", "recipient_07ebf197bda3", "recipient_58d4eb266c71", "recipient_5c1366ece57c", "recipient_6aa862b83f5a", "recipient_6c7db5abffde", "recipient_8c3a5539b890", "recipient_bddbc65d00a1", "recipient_ccfa99b3c25f", "recipient_de47be84275c", "recipient_ee2f3a5f9690", "recipient_f1d9bbaa3691", "scope_be0b40ece2d0", "temporal_1802239e5398", "temporal_260c8e519c43", "temporal_45f3010edb23", "temporal_5186dc3aecb8", "temporal_5d86418c03cc", "temporal_7bce4728ada4", "temporal_b95b40da1626", "temporal_c4ea5e243ee7", "temporal_d159fa4b8068"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("O", "responsibilities_consistent_with_applicable_law",
      "utilize", "its_specialized_expertise_regarding_its_designated_critical_infrastructure_sector_alt_subsector",
      ["actor_coordination_58efac7f37a6", "adjunct_25d7e050f510", "adjunct_3b177298d0c9", "adjunct_3da8f28969cc", "adjunct_3dc47a4cce49", "adjunct_55b521e984c0", "adjunct_70e76f700699", "adjunct_74eab4f5643d", "adjunct_86e3d0763d49", "adjunct_b561da74e306", "adjunct_bcbd939e8ab3", "adjunct_de1281c23b24", "condition_1440fe93b543", "condition_2e1de0750703", "cross_reference_3a478fda4cb2", "locative_020488e619d3", "locative_1ac2d35d726e", "locative_413c7ec9091d", "locative_70f5e5dbdf60", "locative_8d3bf21ca83d", "locative_a7cf26545d8d", "locative_ca63381a5dd7", "locative_de1eba681ba3", "locative_e7d8ac486583", "manner_1fb2fd252801", "manner_27b52c971210", "object_qualifier_edbdbc1b1085", "purpose_696274cd55b0", "purpose_d07099ff59f5", "purpose_d4f7c67b2941", "purpose_e7c551046a1f", "recipient_07ebf197bda3", "recipient_58d4eb266c71", "recipient_5c1366ece57c", "recipient_6aa862b83f5a", "recipient_6c7db5abffde", "recipient_8c3a5539b890", "recipient_bddbc65d00a1", "recipient_ccfa99b3c25f", "recipient_de47be84275c", "recipient_ee2f3a5f9690", "recipient_f1d9bbaa3691", "scope_be0b40ece2d0", "temporal_1802239e5398", "temporal_260c8e519c43", "temporal_45f3010edb23", "temporal_5186dc3aecb8", "temporal_5d86418c03cc", "temporal_7bce4728ada4", "temporal_b95b40da1626", "temporal_c4ea5e243ee7", "temporal_d159fa4b8068"], [],
      []) := rfl

#print axioms shardTransport1828
end c532fdfa2

-- Registration of usc:us:6:665d is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec665d
