-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f0496f7e3228bc19602e715d6cf37dd0ccbe89395824c2d47e121460e54e207
-- 19 U.S.C. § 3551 (kernel_status=pass)
namespace c0c64c783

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_president", action := "report", object := "toward_the_congress", conditions := ["adjunct_progress_made", "adjunct_respect", "adjunct_united_states_objectives", "cross_reference_this_section", "locative_establishing_the_working_party", "recipient_working_party_s_work_program", "scope_c"], exceptions := [], temporal := ["after_december_8_1994", "within_1_year"] }

theorem shardTransport2615 :
    readRule rule = ("O", "report_toward_congress_the_president",
      "report", "toward_the_congress",
      ["adjunct_progress_made", "adjunct_respect", "adjunct_united_states_objectives", "cross_reference_this_section", "locative_establishing_the_working_party", "recipient_working_party_s_work_program", "scope_c"], [],
      ["after_december_8_1994", "within_1_year"]) := rfl

#print axioms shardTransport2615
end c0c64c783

-- Original draft: clause:sha256:e1c1c02e4f8410a6e1e5b79125660606b69ad4b6d09ba16c30079d0d2c228ed7
-- 19 U.S.C. § 3551 (kernel_status=pass)
namespace c04696240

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "seek", object := "establishment", conditions := ["adjunct_respect", "locative_force_of_the_wto_agreement", "locative_gatt_1947_plus_upon_entry", "locative_in", "locative_wto_of_a_working_party", "recipient_articles_objectives_plus_related_instruments_of_the_gatt_f0b4ee6a", "recipient_examine_the_relationship_of_internationally_recognized_worker_rights_asm_defined", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2614 :
    readRule rule = ("O", "in_general_the_president",
      "seek", "establishment",
      ["adjunct_respect", "locative_force_of_the_wto_agreement", "locative_gatt_1947_plus_upon_entry", "locative_in", "locative_wto_of_a_working_party", "recipient_articles_objectives_plus_related_instruments_of_the_gatt_f0b4ee6a", "recipient_examine_the_relationship_of_internationally_recognized_worker_rights_asm_defined", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2614
end c04696240

-- Registration of usc:us:19:3551 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3551
