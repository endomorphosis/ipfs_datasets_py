-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b13
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35d9ed51f8fd7c26d61536f7179ab49b92a6faf006171e8d61b655e47186e8ab
-- 42 U.S.C. § 247b-13 (kernel_status=pass)
namespace ce8be46cf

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "provide", object := "technical_plus_consultative_assistance", conditions := ["locative_carrying_out_subsection_a_the_secretary", "recipient_such_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19628 :
    readRule rule = ("P", "grants",
      "provide", "technical_plus_consultative_assistance",
      ["locative_carrying_out_subsection_a_the_secretary", "recipient_such_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19628
end ce8be46cf

-- Original draft: clause:sha256:86688c86e54d9bba89149dc9a6544963f04afaffed1a94198db31e9b70d1b0a0
-- 42 U.S.C. § 247b-13 (kernel_status=pass)
namespace c0ae8075d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "carry", object := "out_programs_1", conditions := ["actor_qualifier_d3c7f2662b80", "adjunct_17b9394aa060", "adjunct_2688c3c8ba7e", "adjunct_2adfccd02b29", "adjunct_352ca779c048", "adjunct_372a80fd432d", "adjunct_41bba94635b9", "adjunct_42444cfd25ed", "adjunct_674aa85a1942", "adjunct_6ca0913a75af", "adjunct_8f0fcb639ce0", "adjunct_bec7bace84ec", "condition_e2b7a3a01df0", "locative_e8f1cf11fcb8", "manner_6c26c448b25a", "recipient_3617bcb9d25a", "recipient_7b240bdc060e", "recipient_7d5f83dbd074", "recipient_9df013ce8f19", "recipient_ab5344f9401d", "recipient_c3a675130c3f", "recipient_c5e76aba48f8", "recipient_eafc686dfa17", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_pregnancy_demographic_information_such_asm_race_ethnicity_geographic_location_plus_family_history_plus_other_relevant_information"] }

theorem shardTransport19626 :
    readRule rule = ("O", "director",
      "carry", "out_programs_1",
      ["actor_qualifier_d3c7f2662b80", "adjunct_17b9394aa060", "adjunct_2688c3c8ba7e", "adjunct_2adfccd02b29", "adjunct_352ca779c048", "adjunct_372a80fd432d", "adjunct_41bba94635b9", "adjunct_42444cfd25ed", "adjunct_674aa85a1942", "adjunct_6ca0913a75af", "adjunct_8f0fcb639ce0", "adjunct_bec7bace84ec", "condition_e2b7a3a01df0", "locative_e8f1cf11fcb8", "manner_6c26c448b25a", "recipient_3617bcb9d25a", "recipient_7b240bdc060e", "recipient_7d5f83dbd074", "recipient_9df013ce8f19", "recipient_ab5344f9401d", "recipient_c3a675130c3f", "recipient_c5e76aba48f8", "recipient_eafc686dfa17", "scope_f89bf797c3b1"], [],
      ["during_pregnancy_demographic_information_such_asm_race_ethnicity_geographic_location_plus_family_history_plus_other_relevant_information"]) := rfl

#print axioms shardTransport19626
end c0ae8075d

-- Registration of usc:us:42:247b-13 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b13
