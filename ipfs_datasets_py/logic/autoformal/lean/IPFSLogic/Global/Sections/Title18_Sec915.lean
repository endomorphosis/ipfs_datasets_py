-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ed1e9553b9d27c070b56a594a4163054ae0f76e4e8ecb245bc02b093264eb5c
-- 18 U.S.C. § 915 (kernel_status=pass)
namespace c7fd0c4d2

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_intent", "cross_reference_this_title", "locative_such_pretended_character_demands_alt_obtains_alt_attempts", "object_qualifier_alt_both", "recipient_be_a_diplomatic_consular_alt_other_official_of_02f8c4e8", "recipient_defraud", "recipient_obtain_any_money_paper_document_alt_other_thing_of_value", "recipient_united_states_plus_acts_asm_such_alt"], exceptions := [], temporal := ["within_the_united_states_falsely_assumes_alt_pretends"] }

theorem shardTransport3282 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_intent", "cross_reference_this_title", "locative_such_pretended_character_demands_alt_obtains_alt_attempts", "object_qualifier_alt_both", "recipient_be_a_diplomatic_consular_alt_other_official_of_02f8c4e8", "recipient_defraud", "recipient_obtain_any_money_paper_document_alt_other_thing_of_value", "recipient_united_states_plus_acts_asm_such_alt"], [],
      ["within_the_united_states_falsely_assumes_alt_pretends"]) := rfl

#print axioms shardTransport3282
end c7fd0c4d2

-- Registration of usc:us:18:915 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec915
