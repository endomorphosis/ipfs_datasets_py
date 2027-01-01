-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16161e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10c5787f2213e39c58402f9b45740bd97acc8b087cfc598e560a355c4d2a4057
-- 42 U.S.C. § 16161e (kernel_status=pass)
namespace c16aed45a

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

def rule : CanonicalRule := { modality := "O", actor := "plus_the_national_renewable_energy_laboratory", action := "continue", object := "toward_work", conditions := ["locative_crosscutting_manner", "recipient_carry_out_the_programs_established_under_sections_16161a_79fc7f85", "scope_a", "unclassified_prefix_in_general_the_national_energy_technology_laboratory_the_idaho_national_laboratory"], exceptions := [], temporal := [] }

theorem shardTransport13151 :
    readRule rule = ("O", "plus_the_national_renewable_energy_laboratory",
      "continue", "toward_work",
      ["locative_crosscutting_manner", "recipient_carry_out_the_programs_established_under_sections_16161a_79fc7f85", "scope_a", "unclassified_prefix_in_general_the_national_energy_technology_laboratory_the_idaho_national_laboratory"], [],
      []) := rfl

#print axioms shardTransport13151
end c16aed45a

-- Original draft: clause:sha256:3b6792f629f0800017927c49e40a8202f7a0ad4076caf3c11fe41407d2dad5e1
-- 42 U.S.C. § 16161e (kernel_status=pass)
namespace c92ce7a38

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

def rule : EnumeratedObligationRule := { preamble := "Coordination; clearinghouse In carrying out subsection (a), the National Energy Technology Laboratory", verb := "shall", items := ["(1) coordinate with— (A) the Idaho National Laboratory, the National Renewable Energy Laboratory, and other National Laboratories in a cross-cutting manner", "(B) institutions of higher education", "(C) research institutes", "(D) industrial researchers", "(E) international researchers", "(2) act as a clearinghouse to collect information from, and distribute information to, the National Laboratories and other entities described in subparagraphs (B) through (E) of paragraph (1)"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport13152 :
    readEnumerated rule = ("Coordination; clearinghouse In carrying out subsection (a), the National Energy Technology Laboratory", "shall", ["(1) coordinate with— (A) the Idaho National Laboratory, the National Renewable Energy Laboratory, and other National Laboratories in a cross-cutting manner", "(B) institutions of higher education", "(C) research institutes", "(D) industrial researchers", "(E) international researchers", "(2) act as a clearinghouse to collect information from, and distribute information to, the National Laboratories and other entities described in subparagraphs (B) through (E) of paragraph (1)"], ["(b)"], []) := rfl

#print axioms shardTransport13152
end c92ce7a38

-- Registration of usc:us:42:16161e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16161e
