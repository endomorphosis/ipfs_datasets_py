-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1423
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d2ff759f9401addae33ac9de5c39142f0c0351a7c788db6ea2ca61acf0e1338
-- 12 U.S.C. § 1423 (kernel_status=pass)
namespace c6e8b29aa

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "divide", object := "continental_united_states", conditions := ["condition_in_general_asm_soon_asm_practicable", "locative_non_less_thanm_eight_nor_more_thanm_twelve_districts", "object_qualifier_puerto_rico_the_virgin_islands_guam_plus_the_45aa9a32", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport27 :
    readRule rule = ("O", "director",
      "divide", "continental_united_states",
      ["condition_in_general_asm_soon_asm_practicable", "locative_non_less_thanm_eight_nor_more_thanm_twelve_districts", "object_qualifier_puerto_rico_the_virgin_islands_guam_plus_the_45aa9a32", "scope_a"], [],
      []) := rfl

#print axioms shardTransport27
end c6e8b29aa

-- Original draft: clause:sha256:f1294a58e2d9a97666f981e70fd03d731a9d075b3d73f00bfa250769b656370f
-- 12 U.S.C. § 1423 (kernel_status=pass)
namespace c41194a62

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_reduce_districts_despite_subsection_a_the_number", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_districts", "manner_director", "recipient_alt_2_pursuant", "recipient_decision", "recipient_liquidate_a_bank_pursuant", "recipient_number_less_thanm_8_1_pursuant", "recipient_toward", "recipient_voluntary_merger_between_banks_asm_approved_pursuant", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28 :
    readRule rule = ("P", "authority_toward_reduce_districts_despite_subsection_a_the_number",
      "be_reduced", "reduced",
      ["actor_qualifier_of_districts", "manner_director", "recipient_alt_2_pursuant", "recipient_decision", "recipient_liquidate_a_bank_pursuant", "recipient_number_less_thanm_8_1_pursuant", "recipient_toward", "recipient_voluntary_merger_between_banks_asm_approved_pursuant", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28
end c41194a62

-- Registration of usc:us:12:1423 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1423
